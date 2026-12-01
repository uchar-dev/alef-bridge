<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:81bba66d-bf3b-5947-8d4a-5f2e16493177(AlefBridge_IrSlice4.jutterswet_verzuimrente_dagen.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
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
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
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
    <language id="75b1dcc9-4d65-4537-bd22-03b6cf247f5f" name="testspraak.tijd">
      <concept id="4227271600006610176" name="testspraak.tijd.structure.TenMinsteDatumTijdLiteral" flags="ng" index="2XPZgv" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="OJvHrI5BDk">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3eTH8JW$6ag" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="18XfUZiX657" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="P2mpmVcL4w" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="2BmXKkNSc4f" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="3p7XZQAEUx7" role="PyN7z">
          <node concept="Pwxi7" id="3J1I1pzNnAX" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="CWNST$bYSU" role="3ix_3D">
          <node concept="1HAryX" id="VCfjY7iD1V" role="1uZqZG">
            <node concept="1HAryU" id="3r8DC23xkS3" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3fBRRljMyNG" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="12wPrEpLhdX" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="gYd6e2vsEf" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2NTtDNG9KuC" role="PyN7z">
            <node concept="Pwxi7" id="1wV66Hlgr26" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="7eM49c$iue" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="QM9gQbvZf$" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1tNM0JF9YHd" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="DDFdZGW779" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="_2IWvm1MDF" role="2bv01j">
        <property role="TrG5h" value="dagrente" />
        <node concept="1EDDeX" id="1ULq9dA4mig" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="1WcgCGpTcQP" role="PyN7z">
            <node concept="Pwxi7" id="3cQyLsqo47f" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2F9BiKlShWA" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
          <node concept="3ixzmw" id="3bb4dMdRlF6" role="3ix_3D">
            <node concept="1HAryX" id="ewAgVyT6F9" role="1uZqZG">
              <node concept="1HAryU" id="2BBvRbWYh2_" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1$xN4xevZwt" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="lE0LLaAi_K" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="1lPe8l79QQO" role="PyN7z">
            <node concept="Pwxi7" id="1P_b6u7NwLo" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="1ANvfTPQgzj" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="1385YgTehQh" role="3ix_3D">
          <node concept="1HAryX" id="20Dv0XkDFTv" role="1uZqZG">
            <node concept="1HAryU" id="3dfwMILH2m8" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2Y_17uYVIRV">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy" />
    <node concept="1HSql3" id="3qim8oTCzJ0" role="1HSqhF">
      <property role="TrG5h" value="dagrente" />
      <node concept="1wO7pt" id="Z7zUrZNBBp" role="kiesI">
        <node concept="2boe1W" id="2AULGmsbpR$" role="1wO7pp">
          <node concept="2boe1X" id="2HgG$xoep8c" role="1wO7i6">
            <node concept="3_mHL5" id="1MukEA7_BIv" role="2bokzF">
              <node concept="c2t0s" id="2ZI9r3K6bSG" role="eaaoM">
                <ref role="Qu8KH" node="_2IWvm1MDF" resolve="dagrente" />
              </node>
              <node concept="3_kdyS" id="2o79vDSTtU0" role="pQQuc">
                <ref role="Qu8KH" node="3fBRRljMyNG" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3aUx8u" id="3QCKGIfEj1s" role="2bokzm">
              <node concept="2boetW" id="3LtUvLhENgG" role="2C$i6h">
                <ref role="2boetX" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
              </node>
              <node concept="3_mHL5" id="ZlN9pQyocB" role="2C$i6l">
                <node concept="c2t0s" id="1BLQHsmHOsb" role="eaaoM">
                  <ref role="Qu8KH" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
                </node>
                <node concept="3yS1BT" id="2FDX$cLnBYk" role="pQQuc">
                  <ref role="3yS1Ki" node="2o79vDSTtU0" resolve="Afdracht" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1I1NDmmgys8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3UrA0RJLJWd" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="3VfZO87oVfq" role="kiesI">
        <node concept="2boe1W" id="1qRLCkFxpIA" role="1wO7pp">
          <node concept="2boe1X" id="2sPaG1nA4Hc" role="1wO7i6">
            <node concept="3_mHL5" id="12xypMV5pEn" role="2bokzF">
              <node concept="c2t0s" id="1jMc$vDtvnQ" role="eaaoM">
                <ref role="Qu8KH" node="1$xN4xevZwt" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="j_wuGmAuc$" role="pQQuc">
                <ref role="Qu8KH" node="3fBRRljMyNG" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3olzU1" id="3wacghuEUcR" role="2bokzm">
              <node concept="1jIXsu" id="3u$r80MNjPG" role="3olzTE">
                <node concept="3_mHL5" id="3ctFAUc7yOt" role="1jIXsv">
                  <node concept="c2t0s" id="1ozocP_mHBj" role="eaaoM">
                    <ref role="Qu8KH" node="_2IWvm1MDF" resolve="dagrente" />
                  </node>
                  <node concept="3yS1BT" id="3_InCRf7XC9" role="pQQuc">
                    <ref role="3yS1Ki" node="j_wuGmAuc$" resolve="Afdracht" />
                  </node>
                </node>
                <node concept="2z5Mdt" id="31ZBhPkvY7j" role="1jIXst">
                  <node concept="3yS1BT" id="100AJlIIN2U" role="2z5D6P">
                    <ref role="3yS1Ki" node="j_wuGmAuc$" resolve="Afdracht" />
                  </node>
                  <node concept="28IzFB" id="3g1Q36BMfcb" role="2z5HcU">
                    <ref role="28I$VD" node="1ANvfTPQgzj" resolve="rentedragend" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="34iM3gyUgMr" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="siMkbk3Sf_">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy 20260312" />
    <node concept="210ffa" id="2TfEfvxD6Jr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_sentinel_interp" />
      <node concept="4Oh8J" id="2d96LtDCm8A" role="4Ohb1">
        <ref role="3teO_M" node="28EftbtI81N" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="Xu5b6GfNz1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3FxrxupYaYu" role="3mzBi6">
            <node concept="3eh0X$" id="3v82$aPQygP" role="3eh0KJ">
              <node concept="1EQTEq" id="39h8k12ETCG" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="2TzQleL$I$u" role="1jdwn1">
                  <node concept="Pwxi7" id="2y7whJt1ahp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1HwJG9DxzoG" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="fbRtQd8mLe" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3a9$PTBNlbd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28EftbtI81N" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Sz9E0QhM_q" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2179E3AbU81" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="ln3elncm8H" role="1jdwn1">
              <node concept="Pwxi7" id="23F4cNTftBI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YlqPHZpCXS" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1wya_M1UH8Z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="21mNuZkkpFE" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="5ygfA9x27q" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Z56iCi8K$m" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1EE1PnHapob" role="3_ceKu">
            <node concept="3eh0X$" id="TLq6J7I7CD" role="3eh0KJ">
              <node concept="2Jx4MH" id="1QDWS3OQQHo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="HTjNggHKM$" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="37sFyYqodYd" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="D0g3vcyI1Y" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2kSgshtKU3h" role="HQftV">
          <node concept="3eh0X$" id="6tQkaXGHCo" role="3eh0KJ">
            <node concept="1EQTEq" id="2uVXeQdH16t" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3hKx1rCn4DV" role="1jdwn1">
                <node concept="Pwxi7" id="1dYa4ORyHoM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="$IQ$oY8tO1" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="HinYt0iXWc" role="3eh0KJ">
            <node concept="1EQTEq" id="28sYHqMVuoZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3210_vLrtzl" role="1jdwn1">
                <node concept="Pwxi7" id="316WBVRiHPE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3I2cPaDSH4D" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HnTjRwXbrf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3G0co8VDklc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_sentinel_code" />
      <node concept="4Oh8J" id="mpVMyklv3w" role="4Ohb1">
        <ref role="3teO_M" node="3fAOXqTbr_J" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2CAEmcOBU1k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="LLB1ie3LvR" role="3mzBi6">
            <node concept="3eh0X$" id="1LQzkhwxpG4" role="3eh0KJ">
              <node concept="1EQTEq" id="3c8st_fkb0x" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="3iocrwnbqhq" role="1jdwn1">
                  <node concept="Pwxi7" id="8c5RgCP22S" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="neijTjUYQc" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1q0FzKUdkGq" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3TN3P_us13y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fAOXqTbr_J" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1Eod$m6EfTR" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="MhjwoD6Kh_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3scsdl8oaLu" role="1jdwn1">
              <node concept="Pwxi7" id="14Z1shdIEIh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1bslVD2tslw" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2sxwzWmCyyy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="eeFxIxJMD_" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3FK4vB0AYl_" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$L5af3E68c" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3vpvF2S4HLi" role="3_ceKu">
            <node concept="3eh0X$" id="2ddzqA_H7V9" role="3eh0KJ">
              <node concept="2Jx4MH" id="1p8wLnf7fwm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2EgAAdvUQLO" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="xIytb6afAR" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2js3IHSOE1W" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1dJsStzYP$5" role="HQftV">
          <node concept="3eh0X$" id="DDwK1DtM2O" role="3eh0KJ">
            <node concept="1EQTEq" id="2Gi8HFDI8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1ZF6ghFydK7" role="1jdwn1">
                <node concept="Pwxi7" id="QzkeLIOIqD" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1R$DMI$lx6q" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="orpsK6pZTt" role="3eh0KJ">
            <node concept="1EQTEq" id="TABhGBa4Yi" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="bmDlMwHcOg" role="1jdwn1">
                <node concept="Pwxi7" id="33JOSgsQOfO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="r94sFSIYJ4" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oj9GrRR1VW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v400_interp" />
      <node concept="4Oh8J" id="fYDvdwXG6W" role="4Ohb1">
        <ref role="3teO_M" node="1PNQxyQHLOz" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3ZeYwZq0G_B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2xdf7cJ$C6h" role="3mzBi6">
            <node concept="3eh0X$" id="1NUe1NOjTGR" role="3eh0KJ">
              <node concept="1EQTEq" id="1CyDabLTKq9" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="ehT3MnbLoW" role="1jdwn1">
                  <node concept="Pwxi7" id="23XJV$ZyFEJ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1c9DZJJ6Iyh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="39zrT9MZQ1m" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="LLR9kl$9y4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PNQxyQHLOz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2pgjAmLlL0_" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3bznWeSGaR" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="12uZjYwyZry" role="1jdwn1">
              <node concept="Pwxi7" id="1lAaSuFz14M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_w1mOiMWKn" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2XHahIU$V9z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="DobvXgdtGx" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1GFWCGtXa_k" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Mr3J60Tav9" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2NsAeI4C7gh" role="3_ceKu">
            <node concept="3eh0X$" id="2BRBtsRS6W4" role="3eh0KJ">
              <node concept="2Jx4MH" id="3o7$Rz0fIBu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="32I6t5Ftmlx" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2jsbTmsws1p" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TTQZ$u3c_3" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3Q9_XGt6B2I" role="HQftV">
          <node concept="3eh0X$" id="1iiFd3ysVnn" role="3eh0KJ">
            <node concept="1EQTEq" id="14zDc6mT9Is" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1Uohm_mLXGN" role="1jdwn1">
                <node concept="Pwxi7" id="2ep9$00haMn" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="37YqnLRNUaU" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2jS$Ya4k1Ys" role="3eh0KJ">
            <node concept="1EQTEq" id="6JikN0Qpxl" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3wE27hFaukx" role="1jdwn1">
                <node concept="Pwxi7" id="1ogB8HoWnRX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="5QnK25$otp" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2sCzlMUcrlg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KCQw$Mb1Pu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v400_code" />
      <node concept="4Oh8J" id="261sLwoSy7Y" role="4Ohb1">
        <ref role="3teO_M" node="3ayMaaTk5r8" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3U_NLvN0caT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3HDlCjmLgmF" role="3mzBi6">
            <node concept="3eh0X$" id="3iRvJWj00jx" role="3eh0KJ">
              <node concept="1EQTEq" id="8preupheAl" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="2FPMCqEw4yB" role="1jdwn1">
                  <node concept="Pwxi7" id="33RoE70vt_o" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3neVHilBf0A" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3dFjBX02$tj" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1O10R_8Bf39" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ayMaaTk5r8" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3c89VqhPtA6" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1_Mxfj8DAAZ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2wc19HBVIOK" role="1jdwn1">
              <node concept="Pwxi7" id="2s4vm3mlygX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wjS0UGUocD" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3TnIYM41KHb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zatCOT2Qig" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2M7JIG5$iv1" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DZcTvq7CE0" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1nzUo8UBp_" role="3_ceKu">
            <node concept="3eh0X$" id="1IKJMN5hMsX" role="3eh0KJ">
              <node concept="2Jx4MH" id="294wMhuSoV4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="eMIrScP89V" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1cS5gZrSGiF" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2xOU2unqYgC" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2wPs7Y0_Rb8" role="HQftV">
          <node concept="3eh0X$" id="1D8Li2FdKuj" role="3eh0KJ">
            <node concept="1EQTEq" id="1PbvO3mPup0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Mum79iHMzU" role="1jdwn1">
                <node concept="Pwxi7" id="3eqlGXbId0y" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="CwJB41BNi1" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2T2bLyoAq3T" role="3eh0KJ">
            <node concept="1EQTEq" id="1SEh5UvdbLy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2vv77vXON9h" role="1jdwn1">
                <node concept="Pwxi7" id="1fA$pPjQiia" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2VhBSefygKN" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bXgEV6Bgjx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v500_interp" />
      <node concept="4Oh8J" id="1FJJqrYfASY" role="4Ohb1">
        <ref role="3teO_M" node="2cHG9ev5U06" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="18atRoBLsao" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="4OGpHkidcx" role="3mzBi6">
            <node concept="3eh0X$" id="3n2J$U8F0yh" role="3eh0KJ">
              <node concept="1EQTEq" id="1usDnUoYMoc" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3FGxQr_gGJU" role="1jdwn1">
                  <node concept="Pwxi7" id="e$gN_UXVMW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1fBbAi5r$Eg" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2HogAnSPYli" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="cecr3NyCPG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cHG9ev5U06" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1TVLpzjgCDf" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2V28Ps2ydxy" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="XPVa4n4Ydd" role="1jdwn1">
              <node concept="Pwxi7" id="3EUmPEzGNEr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="w9MOKv6GTO" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="N4dIEZJ78x" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qa2cj7aZ7w" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2NnxKKIAzfW" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bAcMtwBrDB" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="282nbq961Qa" role="3_ceKu">
            <node concept="3eh0X$" id="2TZ5ON9_MQd" role="3eh0KJ">
              <node concept="2Jx4MH" id="2vl2XGzJZPI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1mTVsX1xw82" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="lz0WldAsMq" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3MC3i2THoPr" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3yb90wMDeUz" role="HQftV">
          <node concept="3eh0X$" id="1lYRWmHaEeG" role="3eh0KJ">
            <node concept="1EQTEq" id="2xlFLHzQe9v" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="33h_BxvJwOW" role="1jdwn1">
                <node concept="Pwxi7" id="2voJndPElLp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1GdrKUHU_UK" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2O8KcDWKWa7" role="3eh0KJ">
            <node concept="1EQTEq" id="20ZeXyqYcBQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1cpCDziccI0" role="1jdwn1">
                <node concept="Pwxi7" id="1oMtD2pw9tQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="RQjGLK2R3s" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3b0eZcyEJ4i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="L_sUbCLMLW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v500_code" />
      <node concept="4Oh8J" id="wMS$nW$9PJ" role="4Ohb1">
        <ref role="3teO_M" node="3z6dUcTYSmp" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2Vm4f7g8iPf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="16dakGj2vbp" role="3mzBi6">
            <node concept="3eh0X$" id="3p3XVdhGmcN" role="3eh0KJ">
              <node concept="1EQTEq" id="3nWHsb2nS$v" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="15M6fFe0tTA" role="1jdwn1">
                  <node concept="Pwxi7" id="K722fwt2qy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="anltFQyKTW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="Rvxq6Xivmj" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1Ye_R6W6DiQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z6dUcTYSmp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="9P$h_K6nU6" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2CalOBRtEfX" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="29027FGq_PL" role="1jdwn1">
              <node concept="Pwxi7" id="gNsD4qTBWZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f04oMBcQd9" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3lKCwCchSbb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SjkrnWytk2" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1S8TjzKn3yq" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XP26_nVsTb" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2yIgstUlX0C" role="3_ceKu">
            <node concept="3eh0X$" id="2x3lYI1B8B9" role="3eh0KJ">
              <node concept="2Jx4MH" id="3NuuoXAFhFW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="svdCwblzXK" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="sMMEKt1Lqy" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2$SKxe_pzDU" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1pwnpCAm8sC" role="HQftV">
          <node concept="3eh0X$" id="2QQ4pV7JyHq" role="3eh0KJ">
            <node concept="1EQTEq" id="33RwJ0itunc" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3JSMF6juq1p" role="1jdwn1">
                <node concept="Pwxi7" id="3XG6BZvilES" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="23cejgJu143" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2YdNGU1ccUX" role="3eh0KJ">
            <node concept="1EQTEq" id="1OWebd2OAJr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1UjdWSRYhy" role="1jdwn1">
                <node concept="Pwxi7" id="wEVJkOu1v0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3wgvKp1CVtZ" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2cNyzv287a_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v10000_interp" />
      <node concept="4Oh8J" id="xFfLcJrnjQ" role="4Ohb1">
        <ref role="3teO_M" node="18oKsZQneY7" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="35E_dhy1JYg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2YZpJraKgfg" role="3mzBi6">
            <node concept="3eh0X$" id="184Wdio0dJQ" role="3eh0KJ">
              <node concept="1EQTEq" id="kFCzt1kmY6" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="3oJjMGxMhbd" role="1jdwn1">
                  <node concept="Pwxi7" id="Ia2ksABPsq" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1DjSdAVRgZS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3_DKChjXTz0" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3Rk_5ocPPQM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18oKsZQneY7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="_u3fS$eogs" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3FnPzvEDTCB" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3U98fm83kde" role="1jdwn1">
              <node concept="Pwxi7" id="10NJAt410U5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vboJJOnquZ" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2K1yg_gkFR3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bbpO9Ob4ZS" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="fNgsGP5Ym8" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Bw9VOvaev" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3JBhdjptauR" role="3_ceKu">
            <node concept="3eh0X$" id="3HBlZQ34tQE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3MwUyvEB44G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lbxG8WW0RK" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1znQJNHbQI1" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="pGc7d87xdb" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3u3jJ6xKiVx" role="HQftV">
          <node concept="3eh0X$" id="1gX73kYyRCd" role="3eh0KJ">
            <node concept="1EQTEq" id="jL7_syQib1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2QajpVDzVle" role="1jdwn1">
                <node concept="Pwxi7" id="1Cb2yNops1D" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="8USY701vsV" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3dqL$LQxf5n" role="3eh0KJ">
            <node concept="1EQTEq" id="3Z0Fu3doiqM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2yO5VquIlFd" role="1jdwn1">
                <node concept="Pwxi7" id="10PE$rdwuyt" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3z3ulgxaNEI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="E0vAQTxWhQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="tk_4GKxiAr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v10000_code" />
      <node concept="4Oh8J" id="2U$OqmyIhGf" role="4Ohb1">
        <ref role="3teO_M" node="3PBKNWRPT7G" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3QxWdv1o1fH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2mSEIYNyOlj" role="3mzBi6">
            <node concept="3eh0X$" id="2REXdSFDXQd" role="3eh0KJ">
              <node concept="1EQTEq" id="3OoyEvmP$7_" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="2WPTDMfRqof" role="1jdwn1">
                  <node concept="Pwxi7" id="3AJ4tgRgocd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="TnWiOb9r4P" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3$e6$repAsA" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="y2d61IwDk4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PBKNWRPT7G" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2QMgGXjxs_s" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3ExMYqnZ79r" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1M9M9zYDHFO" role="1jdwn1">
              <node concept="Pwxi7" id="j4pbP8M_76" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hALlxoMQkp" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="D$FmOE$VT6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2C4TwOn__rN" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1l5Zb2IsweM" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T024RJC$3D" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2ALzsx6ja25" role="3_ceKu">
            <node concept="3eh0X$" id="29j3AZcuDEK" role="3eh0KJ">
              <node concept="2Jx4MH" id="3CHwinoDpyA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BLWsdor7Y9" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1U0OLNptlqC" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3k5EOoypHYn" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2MWojxW0ZTY" role="HQftV">
          <node concept="3eh0X$" id="1apt9bywEj" role="3eh0KJ">
            <node concept="1EQTEq" id="3qLa8veH9WD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1z_Fn6ungXY" role="1jdwn1">
                <node concept="Pwxi7" id="1gagNODG9dI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1yNfmaBomDn" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2Txl4BWJF6M" role="3eh0KJ">
            <node concept="1EQTEq" id="2_FDW6kUUrg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1HH2GRFeQJT" role="1jdwn1">
                <node concept="Pwxi7" id="2CdF_j6Negi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3BWdVu1H7VU" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ke8E2_k9rS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0p04_interp" />
      <node concept="4Oh8J" id="3EE_B9rH64C" role="4Ohb1">
        <ref role="3teO_M" node="1xEF8gMo19K" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3NPyWZ3g0EJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3ZKoDzl$wTP" role="3mzBi6">
            <node concept="3eh0X$" id="395D_1NdLd5" role="3eh0KJ">
              <node concept="1EQTEq" id="1AXDlRVpfC2" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2uJ7M7rL9Ad" role="1jdwn1">
                  <node concept="Pwxi7" id="20CxcHo8_y5" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="6HHEUcgLyf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="zwWoJ368oE" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="IKesdwGxpH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xEF8gMo19K" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3g0EUS1qah$" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3FOVwsMhe0i" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3zgxXReCyGV" role="1jdwn1">
              <node concept="Pwxi7" id="jaK4eILOa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="21lsj303tDo" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2B0y0RsNVRA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ol7CoeaNG3" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2XpjJEMVBoG" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="97DJmywXi2" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="e5EHnAfP$1" role="3_ceKu">
            <node concept="3eh0X$" id="IFQdx2mkMI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3uJ$gxQ2kJF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2CjkcBcSMIS" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="b21BEjzmV0" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3JG_$fDqt5k" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1R7Plmu2H2A" role="HQftV">
          <node concept="3eh0X$" id="bian6xqUpm" role="3eh0KJ">
            <node concept="1EQTEq" id="35RfweCLCQg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1jThCeawLQb" role="1jdwn1">
                <node concept="Pwxi7" id="3z1yrQVMv08" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1oqANtRGypv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2k2y9JshE55" role="3eh0KJ">
            <node concept="1EQTEq" id="2UhTHEHCweA" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1efrSDP9VBB" role="1jdwn1">
                <node concept="Pwxi7" id="2q1xzGiMtOi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="cOh7VG7Uta" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3wFopVzQF9p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TyqFuxMKQH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0p04_code" />
      <node concept="4Oh8J" id="3T_cicHTbxh" role="4Ohb1">
        <ref role="3teO_M" node="K7gNNvFdyK" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1oafVMnDGsx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2Mw9ESjl55h" role="3mzBi6">
            <node concept="3eh0X$" id="4EwvIsivoR" role="3eh0KJ">
              <node concept="1EQTEq" id="1eSua49qyeZ" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="28QX7XPsNiR" role="1jdwn1">
                  <node concept="Pwxi7" id="D6j_hHLEqo" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="TxYFRz1CtU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="12k9_YZqyfN" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3BDm6kBMTE4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K7gNNvFdyK" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2BghCwHyMtN" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3tCsmHsfDQL" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2275d428uZW" role="1jdwn1">
              <node concept="Pwxi7" id="ZVhL4yjjvn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Iv9MQTFuiS" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3XYnZrIl4ww" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WeigCCLeJJ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1LuLfQZw6Ws" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fEMKDnmgIL" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="9UO8b71Rne" role="3_ceKu">
            <node concept="3eh0X$" id="2nKF48etVFn" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Kg_fd635gY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="E1vTPmm29v" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1HKPxnmX1dr" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3yelbm5OVEU" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3MRoKUvlKvq" role="HQftV">
          <node concept="3eh0X$" id="3rWMR$MCDAP" role="3eh0KJ">
            <node concept="1EQTEq" id="2ZFHinLwGMx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="26RgcbQgh5$" role="1jdwn1">
                <node concept="Pwxi7" id="1lAM4fAQmzF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="xkvWaZmuRT" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3t1U0S1CdX" role="3eh0KJ">
            <node concept="1EQTEq" id="YdXe2whucQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1XXHVUtbzRR" role="1jdwn1">
                <node concept="Pwxi7" id="yzBMG06jZP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="I0TIWVJ7r$" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ukNyMENZIV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0p05_interp" />
      <node concept="4Oh8J" id="2BXik5R9A8n" role="4Ohb1">
        <ref role="3teO_M" node="2sVuIJg9amN" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="fk3sMpEdvF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3Y98wymS4Xm" role="3mzBi6">
            <node concept="3eh0X$" id="RJqhFK7EJR" role="3eh0KJ">
              <node concept="1EQTEq" id="3FZjoEXzwRy" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="1FVGpbUfT63" role="1jdwn1">
                  <node concept="Pwxi7" id="pcgKPxLCG4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="14t2PXNXPvf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1jSUVVcExns" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="pX3iQgXrus" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sVuIJg9amN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1mBKfJeWEms" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1Nti76Aq4Ud" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1pBNhufrSq" role="1jdwn1">
              <node concept="Pwxi7" id="qD2Bl$Kbcz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LcfiztqIV9" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1Q2QFxNDpUf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EOYbC7TWYo" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3xAuCb76isf" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QugwkOBOHq" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="_gLjxWefMl" role="3_ceKu">
            <node concept="3eh0X$" id="28fbjW3aYpR" role="3eh0KJ">
              <node concept="2Jx4MH" id="fYLo1QLhfO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1H3iQxLsHJJ" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2zJ_mANwfY5" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2yi9Vm902nb" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="rM9bIQh54r" role="HQftV">
          <node concept="3eh0X$" id="3M_Wi0o8L_L" role="3eh0KJ">
            <node concept="1EQTEq" id="3XvjWLWkNHE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2p90YXs37qy" role="1jdwn1">
                <node concept="Pwxi7" id="2D9ALMcCBQZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="TtUIboIJ8j" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2J1oYmI39zl" role="3eh0KJ">
            <node concept="1EQTEq" id="AkKbJcEt6I" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="$GMqv1MIN1" role="1jdwn1">
                <node concept="Pwxi7" id="29dttHCNtMG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Ob3PcNOKRW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="txuqa0Dasp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17DdI2WIRHq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0p05_code" />
      <node concept="4Oh8J" id="3fBaxjzR5NT" role="4Ohb1">
        <ref role="3teO_M" node="1$BfTOm$5He" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="5ngdnyGb1Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1qDTQdSf9Li" role="3mzBi6">
            <node concept="3eh0X$" id="3MZHDwl5p6k" role="3eh0KJ">
              <node concept="1EQTEq" id="3tM6bk3JlJN" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="2UoegCTPM6i" role="1jdwn1">
                  <node concept="Pwxi7" id="22QDHMIm7Fg" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="25eGrScqgPm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="306H_4Z4j3c" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2utFogryZx4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$BfTOm$5He" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2B_rW4e2edf" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="33vC7_Fnpi_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3FH3AgLaERJ" role="1jdwn1">
              <node concept="Pwxi7" id="3B2MFmc2Prm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="r2eb60PJQ0" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3r0FNp_LfKb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="NJx_WuscOq" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3tEqqvDST0c" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="MHq_WPIb9S" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="12pFGmxFpA7" role="3_ceKu">
            <node concept="3eh0X$" id="1neiWz4n8Zt" role="3eh0KJ">
              <node concept="2Jx4MH" id="WQUzKsatpT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13heNAH$wQs" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3RdEL7w6q2H" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ji_qFFNGCS" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Wqgs6sJ8Wv" role="HQftV">
          <node concept="3eh0X$" id="2hQnbA1DqTs" role="3eh0KJ">
            <node concept="1EQTEq" id="1U_ka7ez5eI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1GebtugSeFN" role="1jdwn1">
                <node concept="Pwxi7" id="jAA8_45RFs" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2WTTC9SBBop" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="JOfEs$J0D3" role="3eh0KJ">
            <node concept="1EQTEq" id="VTryHLvYp_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3kCNfm0tlUV" role="1jdwn1">
                <node concept="Pwxi7" id="26_lcnneZ5p" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Xf25FHo5Bh" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="mp3Bqjr0LX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v10160d73_interp" />
      <node concept="4Oh8J" id="3u5t2wmtf6J" role="4Ohb1">
        <ref role="3teO_M" node="bxpr3oLhNQ" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="IodBnDAHTo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2gTpCil1v2O" role="3mzBi6">
            <node concept="3eh0X$" id="uibOtX1rfk" role="3eh0KJ">
              <node concept="1EQTEq" id="qKM0ngscSg" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="37DB$eCbFBq" role="1jdwn1">
                  <node concept="Pwxi7" id="1J7fxQxrhQD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1fe8og$9CQV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="mlQQEVSivY" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2HfN$OPSQxp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bxpr3oLhNQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2RZmTaQ9fCY" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="ipsmo3_ZZh" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2473bMd1CjY" role="1jdwn1">
              <node concept="Pwxi7" id="30U58SkV8$Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Aod5R3kVei" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1a471BIE1qG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Di7Y7QK$TZ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="U29ihDm_Da" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ql3THCRGVC" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="x7orCAXkot" role="3_ceKu">
            <node concept="3eh0X$" id="6yN6H9BUF9" role="3eh0KJ">
              <node concept="2Jx4MH" id="OJCnO$M$R9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2njz6$1TPhi" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1_OqmUOLV6Z" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3sutIIy7cjw" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2t8Uk770afx" role="HQftV">
          <node concept="3eh0X$" id="1bBnCpvc2Ej" role="3eh0KJ">
            <node concept="1EQTEq" id="g7wsUFqcmb" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2DLTMxIWpR_" role="1jdwn1">
                <node concept="Pwxi7" id="2qgp69zokkN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2QlIEEqYiN6" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1Q1MafKXci8" role="3eh0KJ">
            <node concept="1EQTEq" id="1X4Zk2YHAmy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2JeJpmRzPow" role="1jdwn1">
                <node concept="Pwxi7" id="3HO3eg2aQjc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ZHqUdtyA7b" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XSxPhrZgyf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MmrPE4EOk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v10160d73_code" />
      <node concept="4Oh8J" id="2Qy2jpCY0kl" role="4Ohb1">
        <ref role="3teO_M" node="1kVNanl6yH2" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="t1TwLNBdL8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="c5PCCCwEKS" role="3mzBi6">
            <node concept="3eh0X$" id="1m4w_camLZl" role="3eh0KJ">
              <node concept="1EQTEq" id="2rDC$pB2PVf" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="3Ru4iggpvO5" role="1jdwn1">
                  <node concept="Pwxi7" id="RmGufZzXiP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1cpydyHxtAL" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1U1qkjC_rB6" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2CDqwheFd6T" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kVNanl6yH2" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="7iby0KVrgP" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2Xnf$xf5Dja" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="Z2dHnxNC5P" role="1jdwn1">
              <node concept="Pwxi7" id="2GB1p_pC515" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lGkK3y8xX7" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="n4hRir4l4$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1f0dTd5PbHY" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2qkUmFDAyXO" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="LsUrO7eDV8" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="LclYM_Thjk" role="3_ceKu">
            <node concept="3eh0X$" id="3H53FLiCIJV" role="3eh0KJ">
              <node concept="2Jx4MH" id="1y_OfoS9o8u" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2lNr5N3b5Uu" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="SBlapP0ezI" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2YNZee2EiBE" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1Nwx1BX7xt5" role="HQftV">
          <node concept="3eh0X$" id="2_IHhnqTAzo" role="3eh0KJ">
            <node concept="1EQTEq" id="3Ve6lwXFm_u" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="ou_Ndko2t8" role="1jdwn1">
                <node concept="Pwxi7" id="1BsrrCHfBpT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="16eAE9rUV$c" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2AKc8ZyVx2u" role="3eh0KJ">
            <node concept="1EQTEq" id="1YUkrDfH8LM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Y98aZOWM9C" role="1jdwn1">
                <node concept="Pwxi7" id="3nVPFJH7Ju2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ZDx80lusaj" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16S4ojP$PaO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0_interp" />
      <node concept="4Oh8J" id="27Xlt7lozI_" role="4Ohb1">
        <ref role="3teO_M" node="oYPhoLW2ty" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="32ne5FOAhDo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1vuw9DUGtTv" role="3mzBi6">
            <node concept="3eh0X$" id="32PNRjZPfat" role="3eh0KJ">
              <node concept="1EQTEq" id="NRk7w4ZoHO" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3KoZo7wPJ4h" role="1jdwn1">
                  <node concept="Pwxi7" id="wUiMC1EvKX" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Pn3RJ3o7B5" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="x$eMCBc31d" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2wG16VBEpcL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oYPhoLW2ty" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="gtfYb7cTkO" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="f78dvNfCvy" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1ibj$tCKlkG" role="1jdwn1">
              <node concept="Pwxi7" id="2jhh5RSkLTr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1bTVC9_0h_F" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Gpx7Q1CFVK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pbKxXIc7dh" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2$IjUmimlRX" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LvCcZMJlil" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="UzK8PZaG6G" role="3_ceKu">
            <node concept="3eh0X$" id="r0i3l0ohNR" role="3eh0KJ">
              <node concept="2Jx4MH" id="3QdkR32ei6W" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Lkz57fRIpL" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="10wIw2M$I9X" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vwocN8dDFv" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1NWMbX1mNtt" role="HQftV">
          <node concept="3eh0X$" id="3arNY5yiwR0" role="3eh0KJ">
            <node concept="1EQTEq" id="SwMJCVJDbO" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2QDq_Dt0CLl" role="1jdwn1">
                <node concept="Pwxi7" id="2P1lwWF16QJ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="PnKYIZJXFz" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3e1X2NUedrI" role="3eh0KJ">
            <node concept="1EQTEq" id="3HzRrnl4XaG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3lTV5CNhkiL" role="1jdwn1">
                <node concept="Pwxi7" id="1JCYbhYW4hc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="22hDQJ0erDO" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3hlZgzpmKXK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qqqxzhJebJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_v0_code" />
      <node concept="4Oh8J" id="M8TSAlY35O" role="4Ohb1">
        <ref role="3teO_M" node="27WB4IJEdQd" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3aIx$4FVnC1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="LY2nr28RkR" role="3mzBi6">
            <node concept="3eh0X$" id="UkIcCeaMRw" role="3eh0KJ">
              <node concept="1EQTEq" id="34kRQVP5ome" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="FHS8kJxKSl" role="1jdwn1">
                  <node concept="Pwxi7" id="EyFW7C6I7B" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2ifkXJ0EJhn" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2unJXmCmwsU" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3ZtZ7xdRbHq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27WB4IJEdQd" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="16_M4M6JcCM" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3WqBLmMfkO4" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3nhVFVquCW$" role="1jdwn1">
              <node concept="Pwxi7" id="1t6BECE8gUH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qjPH2Xtc3g" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1l0EDQJbwRg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UGguROoE8N" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3yTaHs2H7aE" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="hTAaDMO3Y7" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="35wczF937AH" role="3_ceKu">
            <node concept="3eh0X$" id="3_jDAlBSh_W" role="3eh0KJ">
              <node concept="2Jx4MH" id="29c$AjyDoMX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="377BzFNSQpP" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="oj_sgKQ0qW" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3xbsHVoIdL3" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2P2FGmYtoB_" role="HQftV">
          <node concept="3eh0X$" id="PnUBGu_eB1" role="3eh0KJ">
            <node concept="1EQTEq" id="wX2dwmyd27" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="5ADviuMSWE" role="1jdwn1">
                <node concept="Pwxi7" id="2bUSpFQtxVd" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2hJya$1edN0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1L5u2gQ9JQW" role="3eh0KJ">
            <node concept="1EQTEq" id="13Uc2vS_vYB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3RgKNJ5f_oc" role="1jdwn1">
                <node concept="Pwxi7" id="1ZDpIyfWe0k" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="iMArRMpWrY" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2heeIutWBXL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_leeg_interp" />
      <node concept="4Oh8J" id="1BSASuIeVK_" role="4Ohb1">
        <ref role="3teO_M" node="1viWIvaPWDY" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3Ml1fCkPVab" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1PvFy2$ePpk" role="3mzBi6">
            <node concept="3eh0X$" id="2VtrxKVuzz" role="3eh0KJ">
              <node concept="2CqVCR" id="1ZqvH4se8Og" role="3eh0Lf" />
              <node concept="2XPZgv" id="1rBWSSvGFcC" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2iAn_$crlmp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1viWIvaPWDY" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2G0AIGg5vkh" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="26pcpCc89S3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2vJ698MxXHg" role="1jdwn1">
              <node concept="Pwxi7" id="3VA3wk3ZuFA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PsYz1x$B8W" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2lnVK$W$91Q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XuD02XkudJ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="115Cm954Cn5" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PfNb_x1HJH" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3vDVD_q3f8_" role="3_ceKu">
            <node concept="3eh0X$" id="XqQxzo8tiy" role="3eh0KJ">
              <node concept="2Jx4MH" id="2qSWDWit7sy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Wbg6W9uUxj" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1$J5npXDvPs" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="155_Bd9fSax" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3$TYZsLvZZY" role="HQftV">
          <node concept="3eh0X$" id="1fy5I81$onO" role="3eh0KJ">
            <node concept="1EQTEq" id="XeVxHAVKx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2QGDpMPB29P" role="1jdwn1">
                <node concept="Pwxi7" id="RwGjQJD9kz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="LSMzqftNb_" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3pQdaPbP6m" role="3eh0KJ">
            <node concept="1EQTEq" id="2$JAhwQ$v1g" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3L_llvzgFXC" role="1jdwn1">
                <node concept="Pwxi7" id="1vezbkP5Dzw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="10lxiQlL8iH" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5O0tPXJM1t" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cs4y6vZ7aC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260131_leeg_code" />
      <node concept="4Oh8J" id="3YPwe_xd6oO" role="4Ohb1">
        <ref role="3teO_M" node="16PeYlmDDLf" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3pSUmQHWFIz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2GWIdIFgxES" role="3mzBi6">
            <node concept="3eh0X$" id="1sDVG1LN1DT" role="3eh0KJ">
              <node concept="2CqVCR" id="c4yKa8D8QD" role="3eh0Lf" />
              <node concept="2XPZgv" id="D5iilv9vcp" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="fPe$dtl7U_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16PeYlmDDLf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2UnzOvv0y$F" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3enw86rU627" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2DJE85HgaZn" role="1jdwn1">
              <node concept="Pwxi7" id="1a2jlqVKgJn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tEuFUSZLUd" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Bj161egAXh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zAiypTXhOy" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="YcRq95kt_f" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I1iZwi67Ic" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="X7aIW96z6l" role="3_ceKu">
            <node concept="3eh0X$" id="1CbxdnkP9m2" role="3eh0KJ">
              <node concept="2Jx4MH" id="YmlpDCSQ2K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3fRYMstjaRR" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1CDiaxvjjWn" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="16f6VWvyiEZ" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="14Hrkq7_K$G" role="HQftV">
          <node concept="3eh0X$" id="3E0uCBOe45D" role="3eh0KJ">
            <node concept="1EQTEq" id="s5CSzfZoTC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2ToQXgJqhNT" role="1jdwn1">
                <node concept="Pwxi7" id="QoKq7SdTBc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="13Q4QfycyuI" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1YMuF$9KpYA" role="3eh0KJ">
            <node concept="1EQTEq" id="3ACHoB3ilKe" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3A9SM1wOpYS" role="1jdwn1">
                <node concept="Pwxi7" id="2$4omF58mZn" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2B_wGh8ru1V" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iFhIq6VXCW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_sentinel_interp" />
      <node concept="4Oh8J" id="1JoWCsU14n3" role="4Ohb1">
        <ref role="3teO_M" node="3HYNRd5M1Vq" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2gSf0PUBNvf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="31Ed5XhAdGa" role="3mzBi6">
            <node concept="3eh0X$" id="3Uf0_2M1e7f" role="3eh0KJ">
              <node concept="1EQTEq" id="3DDhI8cbL4G" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="1kVisB_U9_7" role="1jdwn1">
                  <node concept="Pwxi7" id="gU3tVaZRgY" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2CKtlfIdALr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="RXgjI7WR7R" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1uVrhVHklXE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HYNRd5M1Vq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2zu1aXcl1p0" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2BLTF_76_LI" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2w7VJ3$Mb$T" role="1jdwn1">
              <node concept="Pwxi7" id="39mh9kCWPEp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Bdq$otJ_Nf" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3mlO4qwMga3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Wyzy5Gjdlk" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="OufVKVkpaj" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jXcHLBqHe_" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2QqiDPNiKns" role="3_ceKu">
            <node concept="3eh0X$" id="2ZLIbq2UREj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2exi5p$C1VX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2902BB5oCRY" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="qTnKgSPdM_" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Cj4LbjmSr7" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1uLo4yY77_$" role="HQftV">
          <node concept="3eh0X$" id="1PYDez4M9xA" role="3eh0KJ">
            <node concept="1EQTEq" id="2yDr7sqGlTg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="v6cSHeSHZg" role="1jdwn1">
                <node concept="Pwxi7" id="2YK_Zr0NliI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3LgHlWQ5eX$" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1YdV6HcIdTE" role="3eh0KJ">
            <node concept="1EQTEq" id="2EALN230E_c" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="30nLP9pYGCc" role="1jdwn1">
                <node concept="Pwxi7" id="IlK$E8vsTB" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Lsts_Eq7K0" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Q5YBwba6Gk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Wz1UpT$CKH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_sentinel_code" />
      <node concept="4Oh8J" id="3AWg5d51ekV" role="4Ohb1">
        <ref role="3teO_M" node="3wSDhoRLw7M" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2lJBSnbB7f5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="sHKu8gfI2U" role="3mzBi6">
            <node concept="3eh0X$" id="K5M7c1dkgk" role="3eh0KJ">
              <node concept="1EQTEq" id="qJcpxBHUbX" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="3Hx0llmoIiF" role="1jdwn1">
                  <node concept="Pwxi7" id="3Hsctq0TyLi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ypC5MYTJCz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3ruxmUkESF4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="21yeqjTHN6b" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wSDhoRLw7M" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Fh5q98QYn0" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="21EBAv2OLCj" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1mZbzYvXqBc" role="1jdwn1">
              <node concept="Pwxi7" id="3NCSbVDmOGY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pr1Qj_pqN1" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="nnoeefWSuu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$WozHo5fr5" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2p73RcH2Px3" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ksc0hJSApS" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3GI2fgCZ$aF" role="3_ceKu">
            <node concept="3eh0X$" id="3hzWqqbo5xz" role="3eh0KJ">
              <node concept="2Jx4MH" id="GLs5FZLitZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="SGphAn$lq6" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="11oRpGDbrsW" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3VeuBvm7wpe" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="33NFLhZjopj" role="HQftV">
          <node concept="3eh0X$" id="YfW9wYHVND" role="3eh0KJ">
            <node concept="1EQTEq" id="2Wmg631RyEN" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2tFPlSaOvqk" role="1jdwn1">
                <node concept="Pwxi7" id="tWs7fKq94a" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2DxNeHA8ndz" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3nVDqRHmaqM" role="3eh0KJ">
            <node concept="1EQTEq" id="3UYsWxnxQsB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2GljPfaHrcW" role="1jdwn1">
                <node concept="Pwxi7" id="HYRqZJadb7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3SI_xg88JQM" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2A4rB40IypI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v400_interp" />
      <node concept="4Oh8J" id="17yvr9U3H5J" role="4Ohb1">
        <ref role="3teO_M" node="1ylgMNe6uZe" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2PNO8LmgPfR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3qVnp_im1sP" role="3mzBi6">
            <node concept="3eh0X$" id="1PNRfaw5Xtt" role="3eh0KJ">
              <node concept="1EQTEq" id="3zQpmoAc0Lg" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="2MRP4x8eToP" role="1jdwn1">
                  <node concept="Pwxi7" id="3T7TZWpyGmA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3GuJu8OPVVd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2HM5BMpIcMe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="gyyfWTp544" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ylgMNe6uZe" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2vUhcrFtG$H" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1wc8QF9Rtw2" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2AKE76LSNMJ" role="1jdwn1">
              <node concept="Pwxi7" id="1LCYGejEV$A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1V5KxpCYuSx" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1fnvpBPzFrC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="nJo5Owd2hc" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3yXxDbIPqRR" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DShcnXYPKB" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="669z80zhnh" role="3_ceKu">
            <node concept="3eh0X$" id="128g5oiNh7k" role="3eh0KJ">
              <node concept="2Jx4MH" id="3WSy5Bzjj9G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="jY5OpkEj4i" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2DWo$VOoxc_" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34DWv0kDLpK" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ph8jvClPfX" role="HQftV">
          <node concept="3eh0X$" id="3Wlfo2yUADn" role="3eh0KJ">
            <node concept="1EQTEq" id="1xuaNCLqQIE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3OfnM1YxXy5" role="1jdwn1">
                <node concept="Pwxi7" id="3qoQUOpS0Vg" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ybH0Wya$Hw" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2s9WSEYDXli" role="3eh0KJ">
            <node concept="1EQTEq" id="hi0kHb2Xpx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3HxXdHOCXPw" role="1jdwn1">
                <node concept="Pwxi7" id="1XoSvEKa8YY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2uOdLjiNpze" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3YkiQUZiRHp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="N_jb2s3GxI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v400_code" />
      <node concept="4Oh8J" id="t_aUjV4iTo" role="4Ohb1">
        <ref role="3teO_M" node="181E8kd10ED" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3XAFurCyKWe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="yzTi2MBO81" role="3mzBi6">
            <node concept="3eh0X$" id="vUtOGN_TZD" role="3eh0KJ">
              <node concept="1EQTEq" id="2MPunlGk22$" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="zaN1uRaYvK" role="1jdwn1">
                  <node concept="Pwxi7" id="hvvQzMct9V" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="HF5b24U4I6" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="Pt7YrCy5zH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="sMG9LCC9JW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="181E8kd10ED" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="nlkQe_TM$G" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3uXKxlChOLU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3MH$IBWByMe" role="1jdwn1">
              <node concept="Pwxi7" id="289ES_$ZdZt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OoZeAl6V9P" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="6daQOmQSuq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="OnUX_zRb2h" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3$Caj5UGsTA" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UgYINcZv_M" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="34QU$XxHuxN" role="3_ceKu">
            <node concept="3eh0X$" id="22pp3eeBXnl" role="3eh0KJ">
              <node concept="2Jx4MH" id="3x9u4mhyZqc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HwQo_4GZNG" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2G6jp1CjczM" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="riBbfjupel" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="k$koH0Gjec" role="HQftV">
          <node concept="3eh0X$" id="35gPE3vZefv" role="3eh0KJ">
            <node concept="1EQTEq" id="1Lx1jsIRArH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2SXxO6JgSdv" role="1jdwn1">
                <node concept="Pwxi7" id="dY0xwX2w9k" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="15adFmtR5Pr" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2l7BtkqQKVi" role="3eh0KJ">
            <node concept="1EQTEq" id="1T5$B55D4fE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3uK6BT120kE" role="1jdwn1">
                <node concept="Pwxi7" id="qLx0czqZgy" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1eHg37tJ4zN" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3FBSU77Q0Ok" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v500_interp" />
      <node concept="4Oh8J" id="on$bZ7_VkV" role="4Ohb1">
        <ref role="3teO_M" node="3cjjAqVNsEW" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3Ea00y$U0Ib" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1aePiq3JaIJ" role="3mzBi6">
            <node concept="3eh0X$" id="3fCZwiLl2MY" role="3eh0KJ">
              <node concept="1EQTEq" id="1klJcc7xNhH" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="xvu_tzH3mr" role="1jdwn1">
                  <node concept="Pwxi7" id="9cdfHTH_Iu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3SitSS5g1ee" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3q8swi4JTFD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="EJJFsHm1Zl" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cjjAqVNsEW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2T$kHWQIpYP" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="M$0QVKiO$g" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1w$5fWxVuAV" role="1jdwn1">
              <node concept="Pwxi7" id="1OzSwinSyW2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tErdKsKlyM" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3wAqjw83Mgt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="xhtPeXk9pZ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1jZulaFDNKN" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Mohk2DrbB5" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="N0h73LGtDL" role="3_ceKu">
            <node concept="3eh0X$" id="BRTfjqGbjh" role="3eh0KJ">
              <node concept="2Jx4MH" id="hf2McEJjMu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="33PU16YEut8" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="$63hQYafp3" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="lf2h2OKa4u" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1Isqz_Ru0nT" role="HQftV">
          <node concept="3eh0X$" id="3TcTuK2dVme" role="3eh0KJ">
            <node concept="1EQTEq" id="1$uOS0Gb4qm" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3UY74fgQMyD" role="1jdwn1">
                <node concept="Pwxi7" id="2wbR4gJGg27" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1sS2CvtTePO" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3JsiRzQgf7J" role="3eh0KJ">
            <node concept="1EQTEq" id="1401zOxrm5R" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="215s3uOe0wp" role="1jdwn1">
                <node concept="Pwxi7" id="2laXan6bo8e" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3yq7sKAztZh" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="cFR5pfHFNw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nuXtH2H5I$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v500_code" />
      <node concept="4Oh8J" id="2ZK0SN3Yd7m" role="4Ohb1">
        <ref role="3teO_M" node="10eRgB$Zmmd" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2BAft2jZcUh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="YlaftW6P4f" role="3mzBi6">
            <node concept="3eh0X$" id="12BvzREXJx0" role="3eh0KJ">
              <node concept="1EQTEq" id="3wYL5YhAOQq" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="1dx8NPTil$" role="1jdwn1">
                  <node concept="Pwxi7" id="gXrTc6LpO4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1aCBCdP2vdH" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2xrTWdoMeK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1RspK3BychA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10eRgB$Zmmd" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1Ew2VJ2xliz" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1SjGHFIVRvs" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3l_GAMXeczV" role="1jdwn1">
              <node concept="Pwxi7" id="2H7VY7Simtl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1G5J8CA1GEZ" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3QBYtqiRObG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Yt7V3lAzg7" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3TtCow9ZhVu" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Rx3lBKLacf" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="24jjChFB1xj" role="3_ceKu">
            <node concept="3eh0X$" id="1$Y5ckRqxnw" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mluic9zH2P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="YYbv7xXSSz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="13pttHdauXK" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3XkB7$qu8v$" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2C1$P51Y3gc" role="HQftV">
          <node concept="3eh0X$" id="1FubCfjDlT7" role="3eh0KJ">
            <node concept="1EQTEq" id="1Jr4cMB0c4k" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="36nBg12DZCz" role="1jdwn1">
                <node concept="Pwxi7" id="1FCs7A7AbnD" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2KmnirLTr1I" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1ET0zwESgV$" role="3eh0KJ">
            <node concept="1EQTEq" id="2mkRgHiKmJp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="34uaNhJiMWv" role="1jdwn1">
                <node concept="Pwxi7" id="11uO$cqk8dj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3er$$LLEq96" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2u0NWX_sFGg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v10000_interp" />
      <node concept="4Oh8J" id="2jur77KT$Wu" role="4Ohb1">
        <ref role="3teO_M" node="sC5tHxDuaW" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2LFWrcL86k1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1ga24jOq$NN" role="3mzBi6">
            <node concept="3eh0X$" id="1g7$hN0h7jI" role="3eh0KJ">
              <node concept="1EQTEq" id="1pmaU3KwMcn" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="IShv9vDgN1" role="1jdwn1">
                  <node concept="Pwxi7" id="3$169m1oEQs" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3WCufDwIU2Q" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1kzWYHb4jDK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1NykQ2T8YcE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sC5tHxDuaW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1EaK09LbJiH" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3X9pSgOYOc7" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="mrmFJFf57F" role="1jdwn1">
              <node concept="Pwxi7" id="3rvx9agJ7dN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ESRIdR1OIt" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1VGqj9e7fNw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="15f8kRfC8hk" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3Upkejrwudj" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3stuM2c5py9" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3juN7u5Z1Cw" role="3_ceKu">
            <node concept="3eh0X$" id="1PazPUkBhZZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="13Ni7H70Ct3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="216IX3q_lCo" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2looZM2yKU" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3HTKXW29JF0" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1dCs1sQ8jbH" role="HQftV">
          <node concept="3eh0X$" id="1EeY4pAZc6I" role="3eh0KJ">
            <node concept="1EQTEq" id="2vtfWtPSNIR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2cKxOIgowQH" role="1jdwn1">
                <node concept="Pwxi7" id="2ioMXXfc2ZI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="22$_iKAbfK0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="31preoRb7Ji" role="3eh0KJ">
            <node concept="1EQTEq" id="dYI4n7KHES" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3OaTJ36DZ9w" role="1jdwn1">
                <node concept="Pwxi7" id="3eGWSaa7gto" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3a65VRjTC1i" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39sgGNPnz7Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1K$zL5usPbY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v10000_code" />
      <node concept="4Oh8J" id="1qYtwV6nkVW" role="4Ohb1">
        <ref role="3teO_M" node="2J5XQ_j41cI" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1G5ZQyjmde" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="31IFv2NbwJ7" role="3mzBi6">
            <node concept="3eh0X$" id="JMHIWfd0Nz" role="3eh0KJ">
              <node concept="1EQTEq" id="2gNzcrcanzU" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="3_py$qnspO9" role="1jdwn1">
                  <node concept="Pwxi7" id="3TPmJCht51y" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1dHkYV4OUrh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1MReIdzg6tT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3TQqKbObOS8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J5XQ_j41cI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="30htRpHECce" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="60kffxAfRB" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="oYX$Jrbnur" role="1jdwn1">
              <node concept="Pwxi7" id="1Ba2k0i0wM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3si32qCIWSx" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2SctPL$hZxY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IHlXOta2XE" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3Pp5KwbsQLl" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mmHmd92u4c" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3deTSp0Y75P" role="3_ceKu">
            <node concept="3eh0X$" id="2tQtzbAVSwq" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cW$sjYaVRu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="JtmZdT4$Mp" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3hbQi003QN7" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3NeIJlKDSXs" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="j$AxZXCaEA" role="HQftV">
          <node concept="3eh0X$" id="3ZVoy0MdVIQ" role="3eh0KJ">
            <node concept="1EQTEq" id="f_kcrMZO1z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2iN9yXm0kfs" role="1jdwn1">
                <node concept="Pwxi7" id="3bf7QqcEPRd" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ekUAT14wHk" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3gVOhbEsFy1" role="3eh0KJ">
            <node concept="1EQTEq" id="19ZJSsC0vJc" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1OT8tL5NX3S" role="1jdwn1">
                <node concept="Pwxi7" id="1OyNXQWDVlw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1AQmAIAdcXI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="swgQ63t8bB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0p04_interp" />
      <node concept="4Oh8J" id="1sq5Vv4uNgv" role="4Ohb1">
        <ref role="3teO_M" node="1uzj3BQI1Hh" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3gm6UOyRR1R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3xFMbJtWnF5" role="3mzBi6">
            <node concept="3eh0X$" id="3vFS5mDeNQg" role="3eh0KJ">
              <node concept="1EQTEq" id="3h4KtsIK5F6" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2imzHNsdvVq" role="1jdwn1">
                  <node concept="Pwxi7" id="2smMJxdSJGX" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="hcx2DtGt_U" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1VgignI8A1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2vAHZB_2Yb9" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uzj3BQI1Hh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3SQ82ag$2yT" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="RYSlzq5598" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="$08hTw3q2p" role="1jdwn1">
              <node concept="Pwxi7" id="2mL817kIMHY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pDq4qXUJNM" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Okdnlqb80S" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k3sUpuyIZ$" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1Kk1yDCSyUf" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="jAiYAR5GsC" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="QAXSeflUzg" role="3_ceKu">
            <node concept="3eh0X$" id="1eBSVebn6kh" role="3eh0KJ">
              <node concept="2Jx4MH" id="1iapw8LVjJ0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1FkJTARxKHw" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1FDBeCoh2kc" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="bSSFk8uKIG" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="12yU1YAlO3t" role="HQftV">
          <node concept="3eh0X$" id="1CPbtkTHTzt" role="3eh0KJ">
            <node concept="1EQTEq" id="1yn29BqSjV9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1QxnNG9HmWw" role="1jdwn1">
                <node concept="Pwxi7" id="3XmkMryNnm2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3pY0SrtYr5c" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3SvPyaP421q" role="3eh0KJ">
            <node concept="1EQTEq" id="3R$X3884hzw" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3URKxcOL8ne" role="1jdwn1">
                <node concept="Pwxi7" id="3IXLd66dIYy" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ZVLXo4SW$g" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="S_7b$o3dzQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23H3o3WZItO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0p04_code" />
      <node concept="4Oh8J" id="2FE1h8ZfXpj" role="4Ohb1">
        <ref role="3teO_M" node="GqKE0SZyHj" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3t46xNt6Vt6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3eIT_HfzcLi" role="3mzBi6">
            <node concept="3eh0X$" id="20vldTibKJs" role="3eh0KJ">
              <node concept="1EQTEq" id="yXrx_N_fre" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2qr7YUYsYbI" role="1jdwn1">
                  <node concept="Pwxi7" id="2eyGkYYYqJa" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1IKjHmgx5We" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1ikcFniqPUL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1oyIhucqIKq" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GqKE0SZyHj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="_UwAFe7K4T" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="6Gekcfh$Vt" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="B3xJ$SgAsD" role="1jdwn1">
              <node concept="Pwxi7" id="2yzCj8iVRvv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="nIekEyiKm2" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="Fc0CSVrb$s" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EY$Sh1DhQ$" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1W1jSS_hliJ" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yed_cLXPaY" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1TJK9I81JrN" role="3_ceKu">
            <node concept="3eh0X$" id="XJ8_ASULaP" role="3eh0KJ">
              <node concept="2Jx4MH" id="SEtHu5nOST" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2GQE_6kz05n" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1t9OXeRrLPa" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3UqllaxtrM$" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="d8ZG$Nryrj" role="HQftV">
          <node concept="3eh0X$" id="3vcVvaWtXaJ" role="3eh0KJ">
            <node concept="1EQTEq" id="1aQB3D5GU4g" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1m7wCxnDQRM" role="1jdwn1">
                <node concept="Pwxi7" id="1NR6sJuuY$2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2mmPj3l1sAZ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1NYxdRq19m6" role="3eh0KJ">
            <node concept="1EQTEq" id="3FhuWP_3cIB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1ruz0wHFglk" role="1jdwn1">
                <node concept="Pwxi7" id="1VSAv6$9rWs" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="exfl7Crp21" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tWLk84ohBd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0p05_interp" />
      <node concept="4Oh8J" id="3qVyRVpvJq9" role="4Ohb1">
        <ref role="3teO_M" node="OldoiFW3qg" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1q5GhXd7PNk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="a_8vq5qPBs" role="3mzBi6">
            <node concept="3eh0X$" id="1bTeBcbm5o1" role="3eh0KJ">
              <node concept="1EQTEq" id="3m26e7sgVBx" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="3$InNMu759p" role="1jdwn1">
                  <node concept="Pwxi7" id="3LWoVnRQ1$2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="29R$dPWl_GZ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="ilpzzqgfJT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3$Yj_s4TbIG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OldoiFW3qg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="4ifHZoF8Lt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1krzuKjEGVN" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1xSe44RGYp0" role="1jdwn1">
              <node concept="Pwxi7" id="3dCBMlfXDpd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3W3Yjjwu91u" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2pY189RhJQe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rZ$iqnDl2Q" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2u85va4TDyE" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gKF0uRNpic" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="GbvtEZmEgB" role="3_ceKu">
            <node concept="3eh0X$" id="1FQNZxtm3Z$" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YEMrNseEw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="iGAsgbXpo7" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2FNzjBAbP2G" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2AAsRhwduiq" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="kKCjHszBra" role="HQftV">
          <node concept="3eh0X$" id="ln4yUtkn9g" role="3eh0KJ">
            <node concept="1EQTEq" id="zBJQm3D68a" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2No6iXIbDjK" role="1jdwn1">
                <node concept="Pwxi7" id="3jLeQeFER8M" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2LNOyeRCqDh" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="Zz_9VfRzOi" role="3eh0KJ">
            <node concept="1EQTEq" id="3NBGcna8QVo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2kr9L$X7T2z" role="1jdwn1">
                <node concept="Pwxi7" id="23FmlYPtwpO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1FVdSzgbH$u" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1xJN0rGnspL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SuK7u4uJ24" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0p05_code" />
      <node concept="4Oh8J" id="3$8C4GEjB$X" role="4Ohb1">
        <ref role="3teO_M" node="11sVoH9lTfg" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2YCTvTf33VC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="gKPc2ytdgN" role="3mzBi6">
            <node concept="3eh0X$" id="J4ybDDXFn9" role="3eh0KJ">
              <node concept="1EQTEq" id="2IClTBtMO1j" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="3swODSl292f" role="1jdwn1">
                  <node concept="Pwxi7" id="2fih0U0SWBh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3bZ9j8yhLyw" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="16Rn42Ao6ZF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1tgKagqt6fr" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11sVoH9lTfg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1oes3L3wzES" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2Q2VRWff6Ik" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3NFTYcwH3NC" role="1jdwn1">
              <node concept="Pwxi7" id="2ZwmHnC0_7Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qVdYXG8zKx" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="otjh0Ini7A" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tT26AKJfW0" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2Iz7o1GfVcY" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="21eRLk0ZBMc" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="RI5g8H0Uqr" role="3_ceKu">
            <node concept="3eh0X$" id="39_LQoQnJn5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3B_amVKO5fI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2XPHYsajhSl" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3OlKW4ECBO2" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="D_9sS3RJYt" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="ND4r9BsYvS" role="HQftV">
          <node concept="3eh0X$" id="YV9aAkq5qT" role="3eh0KJ">
            <node concept="1EQTEq" id="2vp$jzL8YN$" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3rQ9TPyNwsW" role="1jdwn1">
                <node concept="Pwxi7" id="sxdQHKs2Y_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1DAGQNLHew0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="22PZcCSwRJ2" role="3eh0KJ">
            <node concept="1EQTEq" id="16Vuojv8GDZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3Rnym74bxmv" role="1jdwn1">
                <node concept="Pwxi7" id="2APNWEPt57L" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="_x5W73dc1e" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Ks7KFehSOm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v10160d73_interp" />
      <node concept="4Oh8J" id="1B1BJgIpS7z" role="4Ohb1">
        <ref role="3teO_M" node="Xg3RxzkjtG" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="MtS_mU8VMg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2VLXmqjSWvt" role="3mzBi6">
            <node concept="3eh0X$" id="1FTdvHGeQjZ" role="3eh0KJ">
              <node concept="1EQTEq" id="1Smlr2kKs8P" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="rJhJQ7_3c1" role="1jdwn1">
                  <node concept="Pwxi7" id="3VdRHhxt$F1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="19oS60ix9JI" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3XzLxk_xfBt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1WNoTnv5bPZ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Xg3RxzkjtG" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3JPIu$ofL42" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3DnobZHzSiT" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3I0RbSxQRkt" role="1jdwn1">
              <node concept="Pwxi7" id="1ekSlMFqK04" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pdcg$eAj$E" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="ug76D1NxYb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mkB74iIjT7" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1YPTExmRH4Y" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k5ldwtxF8i" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1BVOCFNSasR" role="3_ceKu">
            <node concept="3eh0X$" id="3MHJoR$aDco" role="3eh0KJ">
              <node concept="2Jx4MH" id="3vbTdf6ZQj1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HtdOcZwkIh" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="35DR84Pf7K" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3_thtIfhM7s" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3$wPgeTTFH_" role="HQftV">
          <node concept="3eh0X$" id="2aOQqBfUV46" role="3eh0KJ">
            <node concept="1EQTEq" id="1WnXyvucfQb" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3kgLT55h_Ne" role="1jdwn1">
                <node concept="Pwxi7" id="QiRPDk5Sti" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2G$0WAJwMv8" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="8pemjymSQw" role="3eh0KJ">
            <node concept="1EQTEq" id="3FVh098kyFR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1OnpXWgNYQl" role="1jdwn1">
                <node concept="Pwxi7" id="1DmaDBCZYXX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3RWIbKMLJVz" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1FP0YRNNDKs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="AUg9VqMwzd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v10160d73_code" />
      <node concept="4Oh8J" id="2cc8ihFGB4b" role="4Ohb1">
        <ref role="3teO_M" node="3iW6vEFuh7Q" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="19tCEtoEqfW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3H$pjbU3MV" role="3mzBi6">
            <node concept="3eh0X$" id="24CGu9VARoo" role="3eh0KJ">
              <node concept="1EQTEq" id="kmAqEeL862" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="2qqxUHqxkOf" role="1jdwn1">
                  <node concept="Pwxi7" id="1NNyWnDql8X" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3eGNVMnSDhT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1IMZUf9cNLd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2IMA8zF_HTb" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iW6vEFuh7Q" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3FqRq6NUAQh" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="szpbwheLM0" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2ezrLyZOQuX" role="1jdwn1">
              <node concept="Pwxi7" id="cJw9XqS$sv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sPOqn7Rqfm" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2il1edfADjd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="nLMBCCcfHm" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="f7u6WJgU6$" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="9spex5kUWp" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2hXrLDoIX6U" role="3_ceKu">
            <node concept="3eh0X$" id="16DHVzUAuCg" role="3eh0KJ">
              <node concept="2Jx4MH" id="2cLARJ_iAi9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2a1yhJ0qL1q" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="ixWQgKSCJv" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3eOWVwWL89q" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="uoOSO2$sTl" role="HQftV">
          <node concept="3eh0X$" id="2TcTuWKTHmK" role="3eh0KJ">
            <node concept="1EQTEq" id="3LAyxLsH4m6" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1G3Y6zOXwQW" role="1jdwn1">
                <node concept="Pwxi7" id="f4KAfFzTGv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2svI5wGL5D3" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1GtGDuwM2$A" role="3eh0KJ">
            <node concept="1EQTEq" id="2RV28T5JS7e" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="BipGA5hxrK" role="1jdwn1">
                <node concept="Pwxi7" id="26kFPGLez6B" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="f7m9ISZv4b" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2U9KTk19QeR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0_interp" />
      <node concept="4Oh8J" id="rGGU17M4mn" role="4Ohb1">
        <ref role="3teO_M" node="124miKjI3PR" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="dGXfVE6Fcq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1LOlxrFCCbD" role="3mzBi6">
            <node concept="3eh0X$" id="2sNTfo0Vqg4" role="3eh0KJ">
              <node concept="1EQTEq" id="20mcfJeSHMp" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3teowwHuESd" role="1jdwn1">
                  <node concept="Pwxi7" id="3tzL8Js9o18" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="258jtnjPy3O" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3RmweabmECB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1GYeY4_BbMk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="124miKjI3PR" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="KKrsY7Indk" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ZPHmJUI5cH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="u7Jl9nXNfT" role="1jdwn1">
              <node concept="Pwxi7" id="30g4jac8yLH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Pk7cNrBE4I" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2y4P_CTUYVg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rN1FM8Qe8K" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="Bix51_SeuN" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="o$KnCxjqa9" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="34lsatE$DEs" role="3_ceKu">
            <node concept="3eh0X$" id="1X_S5xDKTJR" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mnXbXbzc3T" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3QM5aUkxBQ6" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2SC$KK6Tk7X" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tg4yWix_ss" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1mJ6nSD$hKB" role="HQftV">
          <node concept="3eh0X$" id="1_0th0JwEIe" role="3eh0KJ">
            <node concept="1EQTEq" id="7pCQNuNyw2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1Pwb78SUVvN" role="1jdwn1">
                <node concept="Pwxi7" id="UqfPZ2lTSK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3IxTP6kRvKu" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3W2sC$kG$KS" role="3eh0KJ">
            <node concept="1EQTEq" id="2idHUkIXz3h" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1t4iSvbgW6L" role="1jdwn1">
                <node concept="Pwxi7" id="38GfnJrq6Jn" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3mK5RhGCxya" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nJJIDUgLx1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AA3E0y4QFZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_v0_code" />
      <node concept="4Oh8J" id="gUpRQ1Po5F" role="4Ohb1">
        <ref role="3teO_M" node="27vurAdnTZ" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="23XAJcXc1_n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2$lkpPZV6ox" role="3mzBi6">
            <node concept="3eh0X$" id="v4oNQE5W8H" role="3eh0KJ">
              <node concept="1EQTEq" id="1xEMVueO156" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2OOVj1FdjMD" role="1jdwn1">
                  <node concept="Pwxi7" id="6Gfc0_UaTO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="J5OcgZ0SW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3G9PCFoDtgn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="k8mX8qjOno" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27vurAdnTZ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2ANA7GJKP2e" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ihR7qfewes" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2uTWfDCc1Q_" role="1jdwn1">
              <node concept="Pwxi7" id="2sxV6VnGkhT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="v43XxMzmpU" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3iLQRQ3PyBl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DYEtpM$0Fr" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1rjjj6wyWn$" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ffok7wOZLH" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="g5Ia9xqXpn" role="3_ceKu">
            <node concept="3eh0X$" id="2H3iYnOq$jf" role="3eh0KJ">
              <node concept="2Jx4MH" id="QW7eQrRWj5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SDRwUTiW9u" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2cGYeS65I6R" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2s9KGGbmRLr" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2RLy$V_UfGQ" role="HQftV">
          <node concept="3eh0X$" id="3j9Xwd1GDwR" role="3eh0KJ">
            <node concept="1EQTEq" id="12sIe$nzsZ_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2J6Lo11mW61" role="1jdwn1">
                <node concept="Pwxi7" id="6iHQhqh1dM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="uUGU9RScpQ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2nQnsZfiy$j" role="3eh0KJ">
            <node concept="1EQTEq" id="27N8$ZVsHbp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1_dQAXUxTE2" role="1jdwn1">
                <node concept="Pwxi7" id="3fQFdYEZb4E" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3mJeYakg_54" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mLSUWjWazS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_leeg_interp" />
      <node concept="4Oh8J" id="o_ymWUhPiK" role="4Ohb1">
        <ref role="3teO_M" node="1RAdKeUM7ib" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="TuFM7SeGsi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1_gLbNhyasL" role="3mzBi6">
            <node concept="3eh0X$" id="19tX$mPcQZJ" role="3eh0KJ">
              <node concept="2CqVCR" id="2UxJSX80n8v" role="3eh0Lf" />
              <node concept="2XPZgv" id="wQR0A2a22d" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1RgdVvz5bda" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RAdKeUM7ib" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="rkqiCgFJgu" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1W6FWw$rbMf" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="dqcqcC7ez1" role="1jdwn1">
              <node concept="Pwxi7" id="fJ_0yliD2J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3WabknquJ8H" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2A4v47oAUhb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RFYFOl4y1g" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1L_q_tf97Vl" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_SxNJXsb5N" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3T9ZC9JlRBr" role="3_ceKu">
            <node concept="3eh0X$" id="DdtOyTFQF5" role="3eh0KJ">
              <node concept="2Jx4MH" id="23nB0FiKoCa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="18fTvid2l6_" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1mzWcNaKjXW" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="158UqUb72r7" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1t9QhXRNNVb" role="HQftV">
          <node concept="3eh0X$" id="1RIvJADRPBj" role="3eh0KJ">
            <node concept="1EQTEq" id="15dXCRd0zSv" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="23CHHIMKx6Q" role="1jdwn1">
                <node concept="Pwxi7" id="1p4f$Lg5Bjp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3aILKg1Zm5F" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3p0RJDKxZCk" role="3eh0KJ">
            <node concept="1EQTEq" id="1wHgtpm89H0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="36EqqVQWKHO" role="1jdwn1">
                <node concept="Pwxi7" id="3w64HQjG_JJ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Ic_ep5IW6L" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2o2SIdMlybV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SbAAwMMtDd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e1_20260201_leeg_code" />
      <node concept="4Oh8J" id="1pEGGIWBjTW" role="4Ohb1">
        <ref role="3teO_M" node="3YxmnEC2XBK" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="k5CdL_lS5X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="L2cnhlvdHm" role="3mzBi6">
            <node concept="3eh0X$" id="1frydqB_2Yt" role="3eh0KJ">
              <node concept="2CqVCR" id="2Ub6r8W5$PQ" role="3eh0Lf" />
              <node concept="2XPZgv" id="2DtnRuA_H95" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3QQF9PeaO2n" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YxmnEC2XBK" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1k7X21pXirj" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="27tPKLWiCf1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1j$V9FUW8gf" role="1jdwn1">
              <node concept="Pwxi7" id="1Xy8jpl0WTf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xqcIkI0auS" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="133cAozjPL_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZNkS2GsiQs" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3YfoNAVIoAc" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vDtKMuxiA1" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="29YvmeJATkr" role="3_ceKu">
            <node concept="3eh0X$" id="2j3Uzq9m2S5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3tiOcuAIZp0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="vPm14ekc0P" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2Lg4N4eYAUu" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3bX57hKnSA7" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1TouQS7tvWY" role="HQftV">
          <node concept="3eh0X$" id="1a03w93IYNO" role="3eh0KJ">
            <node concept="1EQTEq" id="1Llojzk3TL8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="yngcXQZj_F" role="1jdwn1">
                <node concept="Pwxi7" id="kSi1SB04zm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="KOGst$e$82" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="178yjmWsKs" role="3eh0KJ">
            <node concept="1EQTEq" id="UqV0$MknXD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="33P5yTn5kcB" role="1jdwn1">
                <node concept="Pwxi7" id="ZOoYIwIQzS" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1TVmiAhTqGs" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3lcmZbdOefU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2HhRUJHobF$" role="4Ohb1">
        <ref role="3teO_M" node="1hLtrGVmU6O" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2UtWF$sWa4y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2rPvDqNlCkI" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="khax53CgiX" role="1jdwn1">
              <node concept="Pwxi7" id="1omYvqpNujR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hLtrGVmU6O" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2bOT80MBSJS" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3xLpRZQUb4T" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="37JxCl_QXvP" role="1jdwn1">
              <node concept="Pwxi7" id="1REow7370_2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1zMdsQndNmd" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="SnuQ5EIsj9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DNvGD6i12s" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="21vV7GtFz0Z" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RzLT23v5Uy" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2_keygr2nTH" role="3_ceKu">
            <node concept="3eh0X$" id="CFLd2kap$y" role="3eh0KJ">
              <node concept="2Jx4MH" id="5l4UPS703d" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Fuk9iutQyq" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3U55jq$X_kC" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2I4tQUXE1EQ" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3nsJhRhith_" role="HQftV">
          <node concept="3eh0X$" id="2zNJehSEerv" role="3eh0KJ">
            <node concept="1EQTEq" id="1cwpwrVLAqx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1LlipuQlrfm" role="1jdwn1">
                <node concept="Pwxi7" id="qNzBCjnHf$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="xfBYvsVWSa" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1c_48ZcRWEm" role="3eh0KJ">
            <node concept="1EQTEq" id="31fIZc_BA7j" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3LkxL0_9pFq" role="1jdwn1">
                <node concept="Pwxi7" id="2CPqv_Oqk45" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ED8fubtL$E" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2IPxXEBs1kb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3O3Q6VKFsBz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Zh8a_gcqAg" role="4Ohb1">
        <ref role="3teO_M" node="NiU7ior4e6" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="y86sZBn0Gv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3TRfx3Igi1k" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1mqgxWJQ45f" role="1jdwn1">
              <node concept="Pwxi7" id="169FlEMrSSK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NiU7ior4e6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1bXITcUP$WW" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1wnUDlkt8gy" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1GNUxxLUy5a" role="1jdwn1">
              <node concept="Pwxi7" id="1xTMVpuOYUO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="I6ddx94SDH" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1IQwK01mUT9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QgTfIgDSr8" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2__HJ$qlUPt" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1obIVPhjoOf" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1Sf5jKvgBjd" role="3_ceKu">
            <node concept="3eh0X$" id="2ckIA2MwgJ8" role="3eh0KJ">
              <node concept="2Jx4MH" id="3e0v1bvg0tl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="usWb3udEAI" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1GzPA_m70yz" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2QNn_crGFXz" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2wAoxIClCWC" role="HQftV">
          <node concept="3eh0X$" id="3sbXbofhR9W" role="3eh0KJ">
            <node concept="1EQTEq" id="2FEJIxfx0Nk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3gEHI7R5oPS" role="1jdwn1">
                <node concept="Pwxi7" id="2HFqsSEiUmU" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3_c3S9epiXH" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="v115zOnNpz" role="3eh0KJ">
            <node concept="1EQTEq" id="1IgqEhZkOit" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="10Yy6uMjDoQ" role="1jdwn1">
                <node concept="Pwxi7" id="2hvP85$eIwt" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2s3DGlrZc_s" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QWbYAkvWhP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v10160d73_interp" />
      <node concept="4Oh8J" id="LOkQljO5VR" role="4Ohb1">
        <ref role="3teO_M" node="2ELIniEfKj" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3O6mkpySnNs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="jyKXseVKgJ" role="3mzBi6">
            <property role="3e6Tb2" value="10160/73" />
            <node concept="PwxsY" id="3wQlaL9DFgT" role="1jdwn1">
              <node concept="Pwxi7" id="1rj9jcyRGto" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ELIniEfKj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1doy1wNhA1J" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3mDKs0$iDUz" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3SwLj7$xEBw" role="1jdwn1">
              <node concept="Pwxi7" id="2NVVri93Qo0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1q5JMIL_tcv" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="v0SI9KYo7r" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$K1b7dZSHN" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3PJh0pi6D4p" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="pxKzy31X0R" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1wTVO0zVFRR" role="3_ceKu">
            <node concept="3eh0X$" id="1WJ7I3tA1UH" role="3eh0KJ">
              <node concept="2Jx4MH" id="34zbiddFQmV" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Y2Qgvu$h8F" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1CAj9gzBKFn" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2KYfS3gFb7w" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="YcHx5mD3Fy" role="HQftV">
          <node concept="3eh0X$" id="2xrR61oQ34" role="3eh0KJ">
            <node concept="1EQTEq" id="1oBwGtHZnSr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2VFjAIuTXJ$" role="1jdwn1">
                <node concept="Pwxi7" id="Mc0zOC_QY1" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1pDSckueXc0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3uJOsGq96g2" role="3eh0KJ">
            <node concept="1EQTEq" id="3$Ebq89g2iC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3gmyHhxkeAU" role="1jdwn1">
                <node concept="Pwxi7" id="1Ikm6FSW7KR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2kjvt5a9xqW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2od5UgHj7DN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KZvKwPVEs8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v10160d73_code" />
      <node concept="4Oh8J" id="3a9xtsclYGE" role="4Ohb1">
        <ref role="3teO_M" node="3w0F9nwJNuD" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3DuhF1PZuWL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3nUAX9A_NRk" role="3mzBi6">
            <property role="3e6Tb2" value="10160/73" />
            <node concept="PwxsY" id="3uv1UunWchX" role="1jdwn1">
              <node concept="Pwxi7" id="2dZxFfaA5PX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w0F9nwJNuD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1eHvlzhTYeg" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="R$xXWjR8cd" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="UnkdxKm2qM" role="1jdwn1">
              <node concept="Pwxi7" id="3JEV5cY07GI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2vkJLo3kaut" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="Z5hOo9mr8d" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BuzFejU7O0" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="333nJzoRaRu" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R05Z7kj2ws" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="33Aqtqrd1rH" role="3_ceKu">
            <node concept="3eh0X$" id="3wmtuk8_0tI" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HlDxAHeLiB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1pVZf1vkd_w" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="EqRAnOcFsb" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2eIFQo_fjrq" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="29N2EFt2mal" role="HQftV">
          <node concept="3eh0X$" id="3riz2S5DN6l" role="3eh0KJ">
            <node concept="1EQTEq" id="gfBxvRDrHA" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3u$qgKvmk3x" role="1jdwn1">
                <node concept="Pwxi7" id="1vf$GM4fV9k" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="24aJ89UqJNi" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3t6tUxXayh$" role="3eh0KJ">
            <node concept="1EQTEq" id="T2YJPBw7S9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="cyc5ET11FO" role="1jdwn1">
                <node concept="Pwxi7" id="kOYLxXX38M" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Eg3PM$GdBl" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39yi2DXJ9wY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v10000_interp" />
      <node concept="4Oh8J" id="22xr1jCbmpP" role="4Ohb1">
        <ref role="3teO_M" node="1trz7eg0JYC" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="vFFz7sQz9M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2nHtaHib06l" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="10PBSJ8SPFQ" role="1jdwn1">
              <node concept="Pwxi7" id="2fINb9jv6tF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1trz7eg0JYC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2WvnvCE5Asi" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1605ZKNMG_1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1fPUke7fjbF" role="1jdwn1">
              <node concept="Pwxi7" id="1D_2CeHSPPH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3L3gBR6F5mu" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="15unhI7BdAN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="jvJz9uh3EK" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1WP4kFt9wMi" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TdgH3GDOUX" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2JCd6JibZUQ" role="3_ceKu">
            <node concept="3eh0X$" id="PYCWHB3NFx" role="3eh0KJ">
              <node concept="2Jx4MH" id="32asMQfcPJp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jpkZhmJIS0" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1q02ltQHyd2" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="DecUUvOmAT" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2FoX4_Po8Yl" role="HQftV">
          <node concept="3eh0X$" id="3pfAzn4noEi" role="3eh0KJ">
            <node concept="1EQTEq" id="1l3Hf0Ummf6" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2P6dZ$jSTVB" role="1jdwn1">
                <node concept="Pwxi7" id="22aYI1YiCAp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2_Yi67cDg4b" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2qC6CE6txlC" role="3eh0KJ">
            <node concept="1EQTEq" id="3ALlEjiBbzc" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="ar2sE8W91N" role="1jdwn1">
                <node concept="Pwxi7" id="u45ketuCut" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="qg$QX_I2UB" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26zLqbi0Lbo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YM64XIYNkE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v10000_code" />
      <node concept="4Oh8J" id="1pPIW3FfQg4" role="4Ohb1">
        <ref role="3teO_M" node="MY4kOevL6O" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1j94qCaJWUC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="s2lZzUgWQ7" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="2lGpWbUwnE" role="1jdwn1">
              <node concept="Pwxi7" id="2s20gOAsixk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MY4kOevL6O" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2EkKmjiONHl" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1a4LWxTBgAs" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="236NsSxVT93" role="1jdwn1">
              <node concept="Pwxi7" id="k_efdUSP9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cK1WYf9_RX" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3jYT3kwHlrU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BBs$U_1kYQ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="277AZTMPjDZ" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="jCWfDPgQua" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3i$kZcMuV88" role="3_ceKu">
            <node concept="3eh0X$" id="1oLWI8l66J" role="3eh0KJ">
              <node concept="2Jx4MH" id="2WpwGGZMxLO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dhDSpXGK4" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="118T_UEXr82" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="BLScaIfvfT" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3m5KTz8hvOf" role="HQftV">
          <node concept="3eh0X$" id="d80GYqfdyS" role="3eh0KJ">
            <node concept="1EQTEq" id="4b98fFSuDf" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1XRaI3_g3Fl" role="1jdwn1">
                <node concept="Pwxi7" id="sXzn5GaxKf" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1LN7mNrrLVt" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2qMzVYXxKSl" role="3eh0KJ">
            <node concept="1EQTEq" id="lnxGO_wEKk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="zaTJPrPBfE" role="1jdwn1">
                <node concept="Pwxi7" id="_C4vHSvv8_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2lBqn1ERQto" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KuAtjIpKMh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0p04_interp" />
      <node concept="4Oh8J" id="21csIBgaXF_" role="4Ohb1">
        <ref role="3teO_M" node="3PaThIw1Elq" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1EZtRQtGasT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2Y2BfxtDHZV" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="2zbcYdXnl4" role="1jdwn1">
              <node concept="Pwxi7" id="ORYmfQIYXU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PaThIw1Elq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Phd3zBe1hb" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="gltpMe96so" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3N4DCp86bLW" role="1jdwn1">
              <node concept="Pwxi7" id="3hrEFuMHGAk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="329T$BKgc2J" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2G5cckV$ymI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3newBybbRaa" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="O0bGvhPy" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="AnetkOOyLt" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1cnqInJY_jL" role="3_ceKu">
            <node concept="3eh0X$" id="MkoPVDcnK0" role="3eh0KJ">
              <node concept="2Jx4MH" id="KYzwdWtCdf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2uxMBhT98wT" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1E7SmAVxK4o" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="KVc0GUnyNb" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Q2bGnfv5kl" role="HQftV">
          <node concept="3eh0X$" id="2DJLmghWC5e" role="3eh0KJ">
            <node concept="1EQTEq" id="3kOl5Xbv0_G" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="38qWjx$Ri3X" role="1jdwn1">
                <node concept="Pwxi7" id="3u3_NUcsKBH" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Fznc9SswUF" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3FgDM4hITeE" role="3eh0KJ">
            <node concept="1EQTEq" id="1USB8IJWZix" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3GwOENVWJFi" role="1jdwn1">
                <node concept="Pwxi7" id="14hHZQG5B0d" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="7IrXP4zBFD" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1S16B57H$BW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pr_G$ieDke" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0p04_code" />
      <node concept="4Oh8J" id="ACUkTh4oh0" role="4Ohb1">
        <ref role="3teO_M" node="Ci6QwDf7xH" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3eBtgHSEEGn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1t0U7t8rjy1" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="wguhvfRi8F" role="1jdwn1">
              <node concept="Pwxi7" id="xUVONBlcha" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ci6QwDf7xH" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="rna$CVKNWS" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3u6pFhaUowQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="32ed$LOilXu" role="1jdwn1">
              <node concept="Pwxi7" id="2naaKRmE2mC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3SKcg6K18R$" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Q3OtbpjA6m" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2A_tkqyT7AG" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2lTV9yb909Q" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ko0JwpBQOo" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="Dcd5ZdAVxk" role="3_ceKu">
            <node concept="3eh0X$" id="1Xny902ytm8" role="3eh0KJ">
              <node concept="2Jx4MH" id="2tybvimhTLu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3PelpdY3FSm" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="24jQipLw_zb" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3jZ$ziPlU1M" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3M1M4gyUe9t" role="HQftV">
          <node concept="3eh0X$" id="hZ7kLZQbfk" role="3eh0KJ">
            <node concept="1EQTEq" id="wsyZfHbHZN" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="JaQgkkZ2yj" role="1jdwn1">
                <node concept="Pwxi7" id="1N28LJYfcSV" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3YbmQJZuKvd" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="36P_nJWYSc" role="3eh0KJ">
            <node concept="1EQTEq" id="3RP64ndlXlD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3uR86W9q4R4" role="1jdwn1">
                <node concept="Pwxi7" id="2ia3O9b6snS" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="lbPpf2khtu" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1N8fhotqUpE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0p05_interp" />
      <node concept="4Oh8J" id="vByEg3mY9n" role="4Ohb1">
        <ref role="3teO_M" node="1AqEEP62BTS" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3jDV0YBXbfP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="RavdlkJ6Kw" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="11mZ5PJi1mm" role="1jdwn1">
              <node concept="Pwxi7" id="3K0OsjMaQiK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AqEEP62BTS" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="UiAAC8Ma2m" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1aHlkSs5d7g" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="af4dzGw8$i" role="1jdwn1">
              <node concept="Pwxi7" id="271we6$UJ44" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="35sBXetCuC8" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="XLOBQvu38P" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vxRRZFCJUi" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3S1DcV4ugXv" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gfjkp$$$Px" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3VudGDU0awr" role="3_ceKu">
            <node concept="3eh0X$" id="ShA7oIwIid" role="3eh0KJ">
              <node concept="2Jx4MH" id="2hE$1cjdK$1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2E08nh6vam" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3r1J1RIWyiK" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="QABIRka2G0" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="sxsCx0gm1N" role="HQftV">
          <node concept="3eh0X$" id="3xtgOshpQtc" role="3eh0KJ">
            <node concept="1EQTEq" id="2PYOwDo5Tp2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1fhotjM4SyH" role="1jdwn1">
                <node concept="Pwxi7" id="35wg_KTdHmL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1kYCp9Abh__" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1FPjZz7dPCU" role="3eh0KJ">
            <node concept="1EQTEq" id="3Uvnrv4OGbu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2C3_KipQyYS" role="1jdwn1">
                <node concept="Pwxi7" id="3ns5aKaxruz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2mm9GJv8r5$" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oMJ7LRva7L" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hUeBqWrlRr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0p05_code" />
      <node concept="4Oh8J" id="2NoggPYnYbR" role="4Ohb1">
        <ref role="3teO_M" node="2LnPSrEzY45" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="R92u5WYY2f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1XbryiSX3rm" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="23vIefrIJT9" role="1jdwn1">
              <node concept="Pwxi7" id="1uNzpc2DW2V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LnPSrEzY45" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="byioRC2xnT" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3lzMcjn21JY" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="88oKtUJkoh" role="1jdwn1">
              <node concept="Pwxi7" id="2wi1G9hPDT$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$pY4hjnCyf" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="29MXx4QswmK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SHLpJHjGFM" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="tn5ctM9uUT" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="273lL4F5saK" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3RDgDoQCJI7" role="3_ceKu">
            <node concept="3eh0X$" id="2JWUEIDZMAH" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YHgrNXHkWS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2NgmI$gWyhV" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1rYk3dFvVRE" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ZP9GZY7qQr" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1r66XczGORO" role="HQftV">
          <node concept="3eh0X$" id="lXhchtcabX" role="3eh0KJ">
            <node concept="1EQTEq" id="3OAlWXWQsm9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Jkw2eirYwH" role="1jdwn1">
                <node concept="Pwxi7" id="3QZ7jdUpDz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="BHbnmy3Kx6" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3igZTvxHuhm" role="3eh0KJ">
            <node concept="1EQTEq" id="2iaTupE2gcU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="q68NhApz4S" role="1jdwn1">
                <node concept="Pwxi7" id="3Q2zjH8Rrk1" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="wsmSs__iLg" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3pjSxjj2fM7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v400_interp" />
      <node concept="4Oh8J" id="3FkBZGjSZQ9" role="4Ohb1">
        <ref role="3teO_M" node="Ou60KtOdiK" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="Je3D3nyVGK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2ExYaXIyUB5" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="EPgTmzpELe" role="1jdwn1">
              <node concept="Pwxi7" id="17YYgTqdmD6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ou60KtOdiK" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="7FeGBHP8ie" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3AoeuetZQLM" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3i5BM7H2nCQ" role="1jdwn1">
              <node concept="Pwxi7" id="ckIdp2vHrp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RScjSJKrW8" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3OYLrMs1dpd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zK8OI6FYVo" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="vyzIC944vw" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pWmEjEJfVY" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="6bgVBb$FLm" role="3_ceKu">
            <node concept="3eh0X$" id="1F3Oam1S8nN" role="3eh0KJ">
              <node concept="2Jx4MH" id="33eQAh62eFh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="D_4dwgOwE$" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1OjaciSrbC" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2qT0Jw1DkH$" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Pbm0Pjkwu$" role="HQftV">
          <node concept="3eh0X$" id="3BVkJRCwNAM" role="3eh0KJ">
            <node concept="1EQTEq" id="2hX3hr9C0Ys" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1y1wmjVp$u2" role="1jdwn1">
                <node concept="Pwxi7" id="7HazMQX8b$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2k8LcHkZk6j" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1ShM0HhqWom" role="3eh0KJ">
            <node concept="1EQTEq" id="1aC0Uus7XY8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2LQW1s4$5Ws" role="1jdwn1">
                <node concept="Pwxi7" id="2IpRZwrmxOG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Daj_cJUbwa" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38Jk$wICBWv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TMluuFEvEO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v400_code" />
      <node concept="4Oh8J" id="3yn4wlkq6jr" role="4Ohb1">
        <ref role="3teO_M" node="2NfN6Abkwe5" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3FtNWNpNljI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3ZlLlivMT8F" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="3rPazJDmlbQ" role="1jdwn1">
              <node concept="Pwxi7" id="2JTTmw$_ZI9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NfN6Abkwe5" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2gIinQWy6RR" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2Ryk3gmlKmK" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="13lhS_0MR84" role="1jdwn1">
              <node concept="Pwxi7" id="2H56bIYyPIu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="97lO2jflwE" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Vwvu4EgdT9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="uAxTFt6EAk" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3926QCFZyHO" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qqSlyDdTQ0" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="39Z4ieQMdpr" role="3_ceKu">
            <node concept="3eh0X$" id="2VOq3b$FVRa" role="3eh0KJ">
              <node concept="2Jx4MH" id="3MxDMhd06mh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SwAJc2maKn" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2eB8Qu8UslZ" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="$Y3T0$n3RX" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="wyotw06PdD" role="HQftV">
          <node concept="3eh0X$" id="2nhPpTTJbCL" role="3eh0KJ">
            <node concept="1EQTEq" id="1x9odrpmEOy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="r$wouH_8WL" role="1jdwn1">
                <node concept="Pwxi7" id="3k5ZWy7AS_5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="9pmghtuwMq" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1Y0i6XCW2AZ" role="3eh0KJ">
            <node concept="1EQTEq" id="28QVprXIqVs" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="8T7jLe7kYY" role="1jdwn1">
                <node concept="Pwxi7" id="33ea4EH5K4J" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2$v5EORLOOw" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Kjgl_iBUfY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="1z9$6Q0gBQH" role="4Ohb1">
        <ref role="3teO_M" node="1_egcBuuFUa" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3gN5HGnPTc7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3y0$lJ45LsI" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2b9COCR0ADX" role="1jdwn1">
              <node concept="Pwxi7" id="1lIbTlt3a2u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_egcBuuFUa" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2$7os5WoL1g" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="ImzC7BU6UT" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2sgUQYIvXs6" role="1jdwn1">
              <node concept="Pwxi7" id="3nbIUxoLeW_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2FaXF8LIXti" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2BZSb2Dtf0y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="nGY64AnZ48" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3XDXkju1SIO" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="nkDfW9gH_2" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="38VlFfBgAyJ" role="3_ceKu">
            <node concept="3eh0X$" id="3WRxPxfdU$j" role="3eh0KJ">
              <node concept="2Jx4MH" id="1_T8GDD33CD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2YDZVuPuKDr" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="28FqWJrb70K" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ZOKhzNEeME" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3OOw$Z_vLg$" role="HQftV">
          <node concept="3eh0X$" id="YDMtluxmbx" role="3eh0KJ">
            <node concept="1EQTEq" id="2CGS2IhowXl" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2$jw7cHxO$z" role="1jdwn1">
                <node concept="Pwxi7" id="2sG20wawDAv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1927g4O8voy" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3JqYMD_6Rsu" role="3eh0KJ">
            <node concept="1EQTEq" id="1wbaji9EhL9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="K_P9PrbDS5" role="1jdwn1">
                <node concept="Pwxi7" id="1NfWfFWHdMc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="lXO$j7RVNb" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2mZ75hRBvSn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3CXMNK53Wia" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="qjFHGzreql" role="4Ohb1">
        <ref role="3teO_M" node="3576rZf1evx" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3wiRzQHl0T0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2bOCsXsEYsL" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="1Y3jB_vBc18" role="1jdwn1">
              <node concept="Pwxi7" id="1B$zm4Yhyxa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3576rZf1evx" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2oO$D6NggKH" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3AsNL5MTHvQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2MraDpJPBT0" role="1jdwn1">
              <node concept="Pwxi7" id="32HtUC8tptM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PWao_kronf" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="38$A80kIooM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AMqo67Nc$c" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2aX91gp7QuS" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="zk3KGmjot1" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3fa8icERxxc" role="3_ceKu">
            <node concept="3eh0X$" id="$d$eymlL5H" role="3eh0KJ">
              <node concept="2Jx4MH" id="razXBTPeNY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="12py9kVcHUU" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="as7kJ1Sps4" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="iYlzUpSNYD" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="27C$UIQmpe0" role="HQftV">
          <node concept="3eh0X$" id="2cEgr_SKIy1" role="3eh0KJ">
            <node concept="1EQTEq" id="i5A4EYX$HP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="kdTMAfwzpa" role="1jdwn1">
                <node concept="Pwxi7" id="2zNn1rLGhxE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3m$xxyWmVqf" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2xwPm_K9ae3" role="3eh0KJ">
            <node concept="1EQTEq" id="AXo1SnTXg7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1y1Uc9vL5He" role="1jdwn1">
                <node concept="Pwxi7" id="Xj05n$1Yb_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1_w0XXrMzld" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qdSyX_erKY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="23KsI3G63$_" role="4Ohb1">
        <ref role="3teO_M" node="F77Buy5tbA" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1HIa34AOBO4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1Brb7JU50yg" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="18EUyKeaX3s" role="1jdwn1">
              <node concept="Pwxi7" id="1zF26$zSxx0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F77Buy5tbA" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="NwIgeFuVNt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="15cEb4RqGmH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="_y9el2_186" role="1jdwn1">
              <node concept="Pwxi7" id="20mAMSvSEaj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="igi6CSBigs" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="flTTs3yRLz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xp09wmDjh9" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1nVWNgf0fIr" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="21ACKq7kRYN" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="306qXrOBHM0" role="3_ceKu">
            <node concept="3eh0X$" id="57FpyDVZfQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="rv3uWXGA6X" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DxATR9TK0J" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2OQaZxBYEeG" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3rn5RLc9aeO" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1z7o7jcp1qx" role="HQftV">
          <node concept="3eh0X$" id="sf36BTsVIA" role="3eh0KJ">
            <node concept="1EQTEq" id="KWW$eMz3Ab" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2tkj49cIj$h" role="1jdwn1">
                <node concept="Pwxi7" id="6kQz64DuJI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2RmP_hS9qEG" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3rXMTFwy7EW" role="3eh0KJ">
            <node concept="1EQTEq" id="3bmBkGuVJpz" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2mWnINKclxf" role="1jdwn1">
                <node concept="Pwxi7" id="3U1ym0A2esQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="32TZtFdBW7_" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nT6EZr774l" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QDDNGQ6uBO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2PXi$$mOGm7" role="4Ohb1">
        <ref role="3teO_M" node="3UCP0vzkAh3" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="ksnPPariWI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="I_X6gfRY1A" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3BdZkPs6Csv" role="1jdwn1">
              <node concept="Pwxi7" id="aArTA06gU6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UCP0vzkAh3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1tJ0gZlDWIN" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3E4V6Jdkas" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2nY8b6Hi$hT" role="1jdwn1">
              <node concept="Pwxi7" id="3Ltc2T0IrYj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29snDTX5Bzu" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3ogrfxGo3M2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2x8mwhSLZZT" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="qUHrBlAtLc" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="12pUOPTP$7u" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1L1A6_zyAzW" role="3_ceKu">
            <node concept="3eh0X$" id="2Dcb$NYnLmw" role="3eh0KJ">
              <node concept="2Jx4MH" id="1$QAymTbfug" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dcS0F6jczl" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="aIZQnbdiBP" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1taJda6vtup" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3Pq4$kuIezh" role="HQftV">
          <node concept="3eh0X$" id="3wlT1f1KV97" role="3eh0KJ">
            <node concept="1EQTEq" id="3DM8KGMH7ky" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3PMkxoUF06n" role="1jdwn1">
                <node concept="Pwxi7" id="2Wu1ckvyY$G" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1az$R5avzMt" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="18PHqjy7M$A" role="3eh0KJ">
            <node concept="1EQTEq" id="HVVZOfx4q3" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3XtF5nZ_kQL" role="1jdwn1">
                <node concept="Pwxi7" id="33yJpseDKFM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3hClAflf3YI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Maqw7OrYXv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3M7W$7WSNAS" role="4Ohb1">
        <ref role="3teO_M" node="2QtfKTl10s1" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="SeNs5$d2_j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="2CqVCR" id="1lwrSWUQvDw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2QtfKTl10s1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="vZmcgFG6$C" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="28i6T0yU2DJ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1pntAxY9_YN" role="1jdwn1">
              <node concept="Pwxi7" id="NV9R22ofSZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GL76v$wMHf" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="vzLgK2VD4D" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZsLB9HGtOg" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1OIee3oY3Yq" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jQzWv$7pd9" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3CGjlGIDEfo" role="3_ceKu">
            <node concept="3eh0X$" id="14srJw6yRxR" role="3eh0KJ">
              <node concept="2Jx4MH" id="DF76HZLniv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2kGmcIasE2g" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="33i$9rsAk_F" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2QD8I3wWkx2" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="9r3a4ncfUs" role="HQftV">
          <node concept="3eh0X$" id="1OF3MvzCgO0" role="3eh0KJ">
            <node concept="1EQTEq" id="pVQ1jpU2OV" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2e1tN2_ikuc" role="1jdwn1">
                <node concept="Pwxi7" id="3dmSZDj4Rd5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="fNECeLZgeH" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3nV8kuRdxxj" role="3eh0KJ">
            <node concept="1EQTEq" id="2ocwStOridZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="76JIn8vpYM" role="1jdwn1">
                <node concept="Pwxi7" id="2HkFouZDqhL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3jLVr41eHHw" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EnH$p0H4qK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nYKBRlDxzg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1hSs20bwHSb" role="4Ohb1">
        <ref role="3teO_M" node="1C77AFIUE2M" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="hUcwpiJ8Yu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="2CqVCR" id="H91PZYZfsd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1C77AFIUE2M" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2TJY9y4f87" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="29k6XL4KbMj" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="wsjNJ2PwKs" role="1jdwn1">
              <node concept="Pwxi7" id="31NBQFg91L4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1RAGzKQb4jF" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2TzRc_g9nIX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gHnPD01$yx" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3cfh4p4pEVd" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CAqIwwQIif" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3lOHFGqzRNB" role="3_ceKu">
            <node concept="3eh0X$" id="11p6V74VQDk" role="3eh0KJ">
              <node concept="2Jx4MH" id="3EoFYS9Zch3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3vDEQANwBN6" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2zLLo8DAJh9" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1hLUfT7$mso" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3BUDekedXg7" role="HQftV">
          <node concept="3eh0X$" id="BNj_mrlBrU" role="3eh0KJ">
            <node concept="1EQTEq" id="1upn7AlqgkR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="slMqtISHX6" role="1jdwn1">
                <node concept="Pwxi7" id="yHKClw6zNg" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Yp_3V13QqA" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2gSPSS7hjUg" role="3eh0KJ">
            <node concept="1EQTEq" id="2cPgurWvDTH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="dHi59TXEJZ" role="1jdwn1">
                <node concept="Pwxi7" id="JvQH4lS8PN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="32W7LUXHfnF" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3jdv0Ecnhmu" role="3Na4y7">
      <node concept="2ljiaL" id="VrvGVCZ1$E" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="OqXb$$0DXc" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Ov6HBXR65n" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="3POGTYNuf7J" role="vfxHU">
      <node concept="17AEQp" id="35EeHdwKfRn" role="3WoufU">
        <ref role="17AE6y" node="2Y_17uYVIRV" resolve="jutterswet_verzuimrente_dagen lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2GMCovG0hvc">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy 20280404" />
    <node concept="210ffa" id="eKOxa2sHwN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_sentinel_interp" />
      <node concept="4Oh8J" id="331EIwr6EV_" role="4Ohb1">
        <ref role="3teO_M" node="1xb2VliGgp0" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2v9VPCi8lLx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="G1Y3eVx5fW" role="3mzBi6">
            <node concept="3eh0X$" id="3Qs9p7gsG4I" role="3eh0KJ">
              <node concept="1EQTEq" id="RUxu1bfujA" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="19uhARICLY" role="1jdwn1">
                  <node concept="Pwxi7" id="y8pCrqdizS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="11G$MOHEXx_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2RO0vNH6RP7" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3XetbdDH4S_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xb2VliGgp0" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="4NCYhZlIOn" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1i8ZulcgAPA" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2vEkNGN_Krc" role="1jdwn1">
              <node concept="Pwxi7" id="W65EX5jgEa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1yevO1GJhr_" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="$Ec6TyZsUe" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="VSUhnP6VsW" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1qpUCmldFFW" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bIYMi5rCoJ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="AzLiz0TxG3" role="3_ceKu">
            <node concept="3eh0X$" id="1willJB1Xkr" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZuuyrAoe_R" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3wc9qmN09CZ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3EopeuccAVS" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3LilGfhhRKj" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2qMbfnkhLOf" role="HQftV">
          <node concept="3eh0X$" id="3zilXf2mFff" role="3eh0KJ">
            <node concept="1EQTEq" id="3bQekgdtXyK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="M89Oh6s2PA" role="1jdwn1">
                <node concept="Pwxi7" id="4MsaxHYNJa" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2doPqBr2V5n" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1F926V6Z9Xp" role="3eh0KJ">
            <node concept="1EQTEq" id="2sdtpqcrU1W" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3XhLWJ2$adS" role="1jdwn1">
                <node concept="Pwxi7" id="2rtm4ESDSSz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2q5ZICSaSPu" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="yfaaiAPAK3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gMFVRVpPVr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_sentinel_code" />
      <node concept="4Oh8J" id="2QjzV5y6PIV" role="4Ohb1">
        <ref role="3teO_M" node="ZT$uTBpNa3" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="23pwEtYQOrG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3VJoa2S_xl1" role="3mzBi6">
            <node concept="3eh0X$" id="FcWis4Ald4" role="3eh0KJ">
              <node concept="1EQTEq" id="3VFonlkZiUi" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="1KDVGXRVeVL" role="1jdwn1">
                  <node concept="Pwxi7" id="kxg6dkF3mh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3VB5CGHE_tK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="oVn$xgheAW" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2_u4BlqWFB3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZT$uTBpNa3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1cSg5ycQtVG" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2mX1FiE1pJ1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2iAEh7TMAT0" role="1jdwn1">
              <node concept="Pwxi7" id="2GBfsCJchew" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GHLzbeZiMd" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="16I2vo0Ys9H" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Uxu7V14llm" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2Fmrmtvr3VT" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZmBj38zgSS" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3kSxtO7Nm9T" role="3_ceKu">
            <node concept="3eh0X$" id="laYZbUbdbY" role="3eh0KJ">
              <node concept="2Jx4MH" id="30qJ12pV8Fu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="30GbgQHilEU" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="6jdWybc2R" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="vvV_NXPtuG" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="32YYxkC0WK_" role="HQftV">
          <node concept="3eh0X$" id="1jawAbO90fE" role="3eh0KJ">
            <node concept="1EQTEq" id="2kMdrvWJFjC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2zT98R5qRUo" role="1jdwn1">
                <node concept="Pwxi7" id="1xkcjG5XK6G" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2aCQ39QHOwp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1vqaIFw$gqK" role="3eh0KJ">
            <node concept="1EQTEq" id="1MUoCrf1oDw" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="8o3kZEnDI_" role="1jdwn1">
                <node concept="Pwxi7" id="1f1zbrKNQlQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="f0Y2aeqWlE" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ylPOWi$OoY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v400_interp" />
      <node concept="4Oh8J" id="1gEetBdpauY" role="4Ohb1">
        <ref role="3teO_M" node="3LZ7hIdkqw4" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="WjMMTHdD9O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2jKe81i85IK" role="3mzBi6">
            <node concept="3eh0X$" id="352jbxi_0OA" role="3eh0KJ">
              <node concept="1EQTEq" id="2VuzL7M_F$5" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="3io9sVcno7c" role="1jdwn1">
                  <node concept="Pwxi7" id="1gXySDuG9Wi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1yQOobBSwc$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="PMf_eWNpOW" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="16DYlM_uBgq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LZ7hIdkqw4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2DU_Y9C$sNt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2reteB$42xn" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1ZARr3t0Jyg" role="1jdwn1">
              <node concept="Pwxi7" id="1enytRY7Glo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zq8SvALi33" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="uNG6B2wBra" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2twoe$EGZ7Q" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="29B6DCyaJNm" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HfxS6jQfNs" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1pR$boiAbo4" role="3_ceKu">
            <node concept="3eh0X$" id="1Hf2o_fulaI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3OE8QFB0W8y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1KlhxwjlPNs" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="18xNw5JdB5h" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ebg2cBvZAP" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="RZuVaWFB1l" role="HQftV">
          <node concept="3eh0X$" id="FJxRWyln03" role="3eh0KJ">
            <node concept="1EQTEq" id="TWUiuqVmRn" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="qI_5YxT6dA" role="1jdwn1">
                <node concept="Pwxi7" id="2LgkH1_xNXb" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="$TK36N63h7" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3MZjb5JI$fD" role="3eh0KJ">
            <node concept="1EQTEq" id="36Hjf$fPSsI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2dLW1Fewshy" role="1jdwn1">
                <node concept="Pwxi7" id="2IP8pWzndIs" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Fninej2zmT" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XtY1H6Ju3v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KjfHzv$Sh_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v400_code" />
      <node concept="4Oh8J" id="s$8ySey_gy" role="4Ohb1">
        <ref role="3teO_M" node="5ProbmohFl" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1cXjx0jBIMZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1MtcTKUE84G" role="3mzBi6">
            <node concept="3eh0X$" id="1ny42$i$8ff" role="3eh0KJ">
              <node concept="1EQTEq" id="1Q4s7XgBiDo" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="2emHYMY0IAp" role="1jdwn1">
                  <node concept="Pwxi7" id="3RlLF3VVjhF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2bIL1wM75NE" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1U_jINjNloh" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="35$4u9uFQWM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5ProbmohFl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="9OxPFuxpFl" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2l7KegPt3z3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="15sOrJ8Qzhb" role="1jdwn1">
              <node concept="Pwxi7" id="37dAV2CUOK1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ANlXb0$a3Y" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3cdTmfOi4UY" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rVJacCT2nX" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2mKhr4Sfs_d" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="29ARUdwQ7$u" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="25HbmaeUpf_" role="3_ceKu">
            <node concept="3eh0X$" id="2ONx0NEUwd2" role="3eh0KJ">
              <node concept="2Jx4MH" id="QvWrXzB79H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="XW8A66XEJO" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2394F2TTPF4" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1gAytAaKVJp" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3P5y05mc6oI" role="HQftV">
          <node concept="3eh0X$" id="2du3e_cBu_l" role="3eh0KJ">
            <node concept="1EQTEq" id="VymxHXb4qR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3qboiWRv$lq" role="1jdwn1">
                <node concept="Pwxi7" id="3DAEGjDys4n" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ob5FmtMV8R" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3i63P9B1$9P" role="3eh0KJ">
            <node concept="1EQTEq" id="2$KUWO_XhZy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1safJwIzEjc" role="1jdwn1">
                <node concept="Pwxi7" id="3K3FdlbFpVq" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="feOZe3ocwZ" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aUSQ6TNNwW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v500_interp" />
      <node concept="4Oh8J" id="AV_x_9$DmJ" role="4Ohb1">
        <ref role="3teO_M" node="Rdddqf0cb6" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3JgLxxcPYcP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2KhlheRzYCv" role="3mzBi6">
            <node concept="3eh0X$" id="3DGCPHD6MuQ" role="3eh0KJ">
              <node concept="1EQTEq" id="3cf67qhR3d9" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="aIKLIB5xOJ" role="1jdwn1">
                  <node concept="Pwxi7" id="EFP2SOfYZY" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1m$7VcUuGbe" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1GsiS216VQX" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="19m_UOOtgv1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Rdddqf0cb6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3swH_Q07KHx" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3QgXvded840" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3VHt7l1Yi5G" role="1jdwn1">
              <node concept="Pwxi7" id="1bDkHwHkApK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2CTHy4M7Cgm" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="G6wkM6_425" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EJsbyEcVRY" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2WaBuFuKCF9" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="8Op6xrjuI6" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="239shlvSRIi" role="3_ceKu">
            <node concept="3eh0X$" id="2N5giaa8_pJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="19He8nYaqYB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_RnlhWeahD" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2kej3JMbTCv" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="21mX2oIAc36" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="d$wwdlROg$" role="HQftV">
          <node concept="3eh0X$" id="2ug3vH_9rf3" role="3eh0KJ">
            <node concept="1EQTEq" id="1VNVIJaMaYr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2HPRkRbY5Jk" role="1jdwn1">
                <node concept="Pwxi7" id="3TJrxVWN7H7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="JclF8Kr9q7" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1QZT4c3f8FV" role="3eh0KJ">
            <node concept="1EQTEq" id="2CbR2mtwokw" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1vObYrwg6VE" role="1jdwn1">
                <node concept="Pwxi7" id="2bZg3WsdM1U" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1wlNrRgK2Li" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="20JvdlkOuMI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26IeeYVNG5g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v500_code" />
      <node concept="4Oh8J" id="3twolKUJdpG" role="4Ohb1">
        <ref role="3teO_M" node="3V59x2YsYMZ" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3OfNLCqb1Yb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2ukVxyi5dg7" role="3mzBi6">
            <node concept="3eh0X$" id="1MQYAzgJ5Wr" role="3eh0KJ">
              <node concept="1EQTEq" id="2wYoTk_jROY" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="fS5AzHeQxC" role="1jdwn1">
                  <node concept="Pwxi7" id="3SOGWUf11h9" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3p03t67x6Ui" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2s4mJaHMLU4" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3TGSa2U5ne$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V59x2YsYMZ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Gro3vi0pyy" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="kbVQHkEvq6" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3IBg8_LX4Fd" role="1jdwn1">
              <node concept="Pwxi7" id="2C2$CRFarUh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jLoE8P0wzb" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="ScytmJitFU" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Lbcj9C_yLw" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1ucf0KKE4Os" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gvG$F0vxMq" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="Ls$V$IDJ8R" role="3_ceKu">
            <node concept="3eh0X$" id="f_7xHWu_aQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="58YXjqJJeD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1tf7vqzUKuw" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3vXI5fwpyDe" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3d6EWC_0vPf" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="LM1Ar2Vyxi" role="HQftV">
          <node concept="3eh0X$" id="3UlQimzlDVw" role="3eh0KJ">
            <node concept="1EQTEq" id="1Gzrx_1TBYv" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1XhGlQ3J5wb" role="1jdwn1">
                <node concept="Pwxi7" id="33HVynCovEp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1VrmR_qI5cp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="zYoHzYuRIg" role="3eh0KJ">
            <node concept="1EQTEq" id="N5mm6pd896" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1dgBKxWhnpS" role="1jdwn1">
                <node concept="Pwxi7" id="3mPd5ff6aCU" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="21VlQqAz0ym" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="35BIHAyeY4_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v10000_interp" />
      <node concept="4Oh8J" id="1cH1b6qRVfN" role="4Ohb1">
        <ref role="3teO_M" node="16bLVvEwP78" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1rlUGpts0z8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="j$CTQjavl" role="3mzBi6">
            <node concept="3eh0X$" id="nlBEK412Bm" role="3eh0KJ">
              <node concept="1EQTEq" id="3WB31lCa1kR" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="2a8EPhVJhVC" role="1jdwn1">
                  <node concept="Pwxi7" id="3ZlPjlIZntm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3M6SMfNXG46" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3OZ$jFOVlDI" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="cAE5Hg6wUN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16bLVvEwP78" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3KNsMon7Ckt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2h5LzclD$D4" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="F9FiSGLejo" role="1jdwn1">
              <node concept="Pwxi7" id="nS1MoXZA$E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="I0ZqDPL5Q4" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="Z3d8EDAl9X" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="xbmpCP80R_" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="16Dbgiy4cTy" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1avzFQOUO1b" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3jwcW0GuTXo" role="3_ceKu">
            <node concept="3eh0X$" id="2jy4KpVXdJk" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ISp$tisyJ_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3AFgEeRRq8B" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="36HasZ1eIUt" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2AbWomig7i$" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="15xPgjb3lFB" role="HQftV">
          <node concept="3eh0X$" id="3gm76k2Gzmd" role="3eh0KJ">
            <node concept="1EQTEq" id="15L4Q12wFdR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="qKU5xhP7EC" role="1jdwn1">
                <node concept="Pwxi7" id="2cS2FueVUeK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2duOHoP$5a9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2ZCUgcvd07A" role="3eh0KJ">
            <node concept="1EQTEq" id="ZBOeD8iuts" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3vnOrflT9vr" role="1jdwn1">
                <node concept="Pwxi7" id="3efU3GuqYPq" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="264T6ansHCd" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29AbJnj5ggu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2qnOxziWoib" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v10000_code" />
      <node concept="4Oh8J" id="1UED9p0hDw2" role="4Ohb1">
        <ref role="3teO_M" node="1OxiZbbmhi$" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="F2ulDyOI8m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3pPHJqBpnW6" role="3mzBi6">
            <node concept="3eh0X$" id="3zFM1dIDDiE" role="3eh0KJ">
              <node concept="1EQTEq" id="39pSHqNSe61" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="2CSaDa$rF6O" role="1jdwn1">
                  <node concept="Pwxi7" id="2TbaAKOJDxK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="JnkUbPrjb8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="LTBJdF7dMA" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2E7ZJ$BICrW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OxiZbbmhi$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2FxxwLOXyq4" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1jX7P3ZeuZZ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3o9BO7RqZ1z" role="1jdwn1">
              <node concept="Pwxi7" id="2pKrQl9U$U6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1r9pusyOu$y" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1IVGatH2b9M" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="19eTOuq_$0j" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="Xdj0QKr5Ng" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1n98_4OcGHJ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="ocCIXtG3CP" role="3_ceKu">
            <node concept="3eh0X$" id="3hxKniibZ96" role="3eh0KJ">
              <node concept="2Jx4MH" id="3AG_vcsYMty" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2OTz1LoXUuu" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1znrAV4CkoT" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2lEmPSzMk4r" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="14RliJHhBav" role="HQftV">
          <node concept="3eh0X$" id="11Leg0h1tPS" role="3eh0KJ">
            <node concept="1EQTEq" id="1WJfxbpYEBK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1kTjCuCCmYb" role="1jdwn1">
                <node concept="Pwxi7" id="3Au_0R5_$uA" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30OKSf3ZwJK" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3_leMyMv4T$" role="3eh0KJ">
            <node concept="1EQTEq" id="3YHjNshLA7H" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3WpzlKguqTe" role="1jdwn1">
                <node concept="Pwxi7" id="1fcN3_ZdTb$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="uaSXOWht7z" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wEOv4ZFkz3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0p04_interp" />
      <node concept="4Oh8J" id="1zkOcESMVD7" role="4Ohb1">
        <ref role="3teO_M" node="2gu2MNBksRz" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3pqi87mOg1D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3JSnUKq5BaG" role="3mzBi6">
            <node concept="3eh0X$" id="3D_5jsNdVVj" role="3eh0KJ">
              <node concept="1EQTEq" id="TEbImTVgrv" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="qreJy7FsSH" role="1jdwn1">
                  <node concept="Pwxi7" id="I7l1T8EaQv" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2Kn0av1Rpni" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="gETCT5MP0x" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3JdZcPFoFlm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gu2MNBksRz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1XPgGlvZXa1" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="33IzHUNPYw4" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3VcU1zPFxpK" role="1jdwn1">
              <node concept="Pwxi7" id="2MmVdwjDRae" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QvY0G1ukh" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3UxS5vW5$9p" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="eYhT2nNEPQ" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2G6G6Ifh4Kf" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2f3t81I5ODO" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1wMsDSROLwb" role="3_ceKu">
            <node concept="3eh0X$" id="1sovAR09GNq" role="3eh0KJ">
              <node concept="2Jx4MH" id="1LC15TyOhQP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="xN8BaFj54g" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Ehlr2oXPBq" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34gjaJHgPI3" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="RlUeMUxaCh" role="HQftV">
          <node concept="3eh0X$" id="2J2XxNXOWLw" role="3eh0KJ">
            <node concept="1EQTEq" id="24BXM0B5wZZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="WkAQ_nF3iX" role="1jdwn1">
                <node concept="Pwxi7" id="2XNb6b0_ju6" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3f$B5v1XKpv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2H1BWX4xqzs" role="3eh0KJ">
            <node concept="1EQTEq" id="3fKMBU40YHH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Y2e1rqOalg" role="1jdwn1">
                <node concept="Pwxi7" id="e4dqaAVNMZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2xe87dbAuEN" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="S3UdK$4YL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3AvM0ghyoz2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0p04_code" />
      <node concept="4Oh8J" id="3U8paoRiblM" role="4Ohb1">
        <ref role="3teO_M" node="G$sAJSZy1z" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1Me8a05Vqnk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2quzDxMrbRV" role="3mzBi6">
            <node concept="3eh0X$" id="1Plplwu3aKU" role="3eh0KJ">
              <node concept="1EQTEq" id="R2PRjSNO92" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="3fioQSYrrpJ" role="1jdwn1">
                  <node concept="Pwxi7" id="2G46FzXcDtm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1OR$TYOUG9s" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3EaFnnrnrTH" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="43lHHS21YB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G$sAJSZy1z" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2TNEqqIhpOU" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2_VqhfYV32q" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1n03gNXH3WA" role="1jdwn1">
              <node concept="Pwxi7" id="1bC37WVRx6e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Vynq09UXhl" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1DpdyzO6gCj" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2scrhtOscfc" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1psFlC83m6v" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="4olGwtNpQi" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1ZdxiFn_soF" role="3_ceKu">
            <node concept="3eh0X$" id="1WPq4PZMo90" role="3eh0KJ">
              <node concept="2Jx4MH" id="tle2t3NSXc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3HwdOmwVGlA" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3JhzJJAV2IX" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="WyGwKDwXWf" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3gK84nPXPpt" role="HQftV">
          <node concept="3eh0X$" id="2SdvvXo43F8" role="3eh0KJ">
            <node concept="1EQTEq" id="3varSOuBWQ2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="10s0yD6H0r6" role="1jdwn1">
                <node concept="Pwxi7" id="2Cz2qM$FNrX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2YzOtmS8ZO2" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="tX5wqyDwyC" role="3eh0KJ">
            <node concept="1EQTEq" id="3hsiI4No80n" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="et7Ro6YTc_" role="1jdwn1">
                <node concept="Pwxi7" id="1RUyq$nE8K9" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1iPI$3mT0Mf" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gfr6rE6BKp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0p05_interp" />
      <node concept="4Oh8J" id="3jCk2t5eTTr" role="4Ohb1">
        <ref role="3teO_M" node="h4mfi$4OMD" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2IF6_rxEWBc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3Xu8z3_OxKE" role="3mzBi6">
            <node concept="3eh0X$" id="2cS1F$P7Px3" role="3eh0KJ">
              <node concept="1EQTEq" id="316WtjiYner" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="3UM3M4xhG$e" role="1jdwn1">
                  <node concept="Pwxi7" id="JncdmlIy6X" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3UjFOzzcd7B" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="oZYLAe_4FO" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1uzRFBchVVp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h4mfi$4OMD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1d2I6xzKfNK" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="30YvglHYPsw" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1TysTlM034j" role="1jdwn1">
              <node concept="Pwxi7" id="2KowDWpPDTJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rbc1Ms0kH0" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Wu9zzA2vrb" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aY6J9rJSoU" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="KMRAIEyCmz" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="18kJ_lwWFrM" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1ouqXRwBEsV" role="3_ceKu">
            <node concept="3eh0X$" id="2VqUwT6hxo1" role="3eh0KJ">
              <node concept="2Jx4MH" id="1VNqO_dFRGL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1c$BHFvxPgs" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="31HClcx7YyM" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1UAfKzZIUeq" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1JsjlJJs1Ep" role="HQftV">
          <node concept="3eh0X$" id="57d6e7bRsB" role="3eh0KJ">
            <node concept="1EQTEq" id="2XLJzi8QrGA" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="nFqVIoBgwx" role="1jdwn1">
                <node concept="Pwxi7" id="30UXELCH6Bi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2arhCwBQYRK" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3QBh7AjqoGn" role="3eh0KJ">
            <node concept="1EQTEq" id="18y8iX9ayFp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3Ow81trLTnl" role="1jdwn1">
                <node concept="Pwxi7" id="2oXCPp$4JO9" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1vFgDHXIJXK" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ivpwCL8VjA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2oekCOf9oNR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0p05_code" />
      <node concept="4Oh8J" id="f9tC2ApAmz" role="4Ohb1">
        <ref role="3teO_M" node="1CkkNPe3gBh" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2ncAL8MInW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="10Ksl9T1Eq2" role="3mzBi6">
            <node concept="3eh0X$" id="P4BfA5$OvR" role="3eh0KJ">
              <node concept="1EQTEq" id="2lhCCM9ku4V" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="1vGrNcOSnmf" role="1jdwn1">
                  <node concept="Pwxi7" id="Q2UotXKih_" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="11B_QLhRsXC" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3Vo7PZP$gcK" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="K7hHSIGRkz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CkkNPe3gBh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1u6AAtzQfWV" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2bvKWSK8uhN" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2ggS0kt23Uj" role="1jdwn1">
              <node concept="Pwxi7" id="2OOlFTjEy4c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1kZXjT2aZeD" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="PQysVlkk0g" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bcoKgd3aBL" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2aCy6BPqzcv" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sYxPaJiBM5" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="NSKXpcKQiQ" role="3_ceKu">
            <node concept="3eh0X$" id="1jos7gqchdk" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aFeGbG0zLE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jX3IQuGh77" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2RdvdxteByW" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3xNprR5SgxY" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="5sd2btrIWV" role="HQftV">
          <node concept="3eh0X$" id="3LqSKmPh1aQ" role="3eh0KJ">
            <node concept="1EQTEq" id="GHgI91BeZR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1d9qd1tQuol" role="1jdwn1">
                <node concept="Pwxi7" id="11PhdU0NHrT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2fZvvxyDeKE" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="342sb5ZvWfo" role="3eh0KJ">
            <node concept="1EQTEq" id="MtRjKpdjD5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3qUNEY$Womf" role="1jdwn1">
                <node concept="Pwxi7" id="2b4yM3Wq$DG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1jLYS9fkF8w" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ktuWCldRv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v4500d61_interp" />
      <node concept="4Oh8J" id="1PbtZdBMSLV" role="4Ohb1">
        <ref role="3teO_M" node="3DYNDvtWqZo" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="RMIEBdKzgb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="25gjKaxB724" role="3mzBi6">
            <node concept="3eh0X$" id="1kCb62fBROb" role="3eh0KJ">
              <node concept="1EQTEq" id="syFKOQ3bmC" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="2DhUKYXqpna" role="1jdwn1">
                  <node concept="Pwxi7" id="2AkdodTImTp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1e4XDFL$cQ9" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2hC4UDj$pdF" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1MvqVwdKncx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DYNDvtWqZo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1x8U3rHZGEt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2IQ9vO_FEVF" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3R06NzslVid" role="1jdwn1">
              <node concept="Pwxi7" id="2ImBhDQA3$r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dbQ3wt3BbJ" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2H2rEaaRS_O" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="P_lx9Y0fm4" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2oOlYjAa7GH" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2meFoqeYDAX" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3pt4DSQM2DZ" role="3_ceKu">
            <node concept="3eh0X$" id="3_KXoOhY9kK" role="3eh0KJ">
              <node concept="2Jx4MH" id="k4awl8BfOv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2mRjnM1fbdT" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2PxzWWOqfSR" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2wZcu3sbl42" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="29pV9yBwYVW" role="HQftV">
          <node concept="3eh0X$" id="2LKLFBLS4fL" role="3eh0KJ">
            <node concept="1EQTEq" id="2BdLYuR_xhX" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3UWtXg2oqfp" role="1jdwn1">
                <node concept="Pwxi7" id="ZCJLLyto5V" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="SvSp6k5FNm" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1BcdaXeV3fJ" role="3eh0KJ">
            <node concept="1EQTEq" id="3zTrPWEfVSp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1g8A1KBDsBC" role="1jdwn1">
                <node concept="Pwxi7" id="3zKrp6zlZdN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2aJuqIRo0mR" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2t_4kOOa8yR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CVJ4M87iXK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v4500d61_code" />
      <node concept="4Oh8J" id="1tR2U7zVo2$" role="4Ohb1">
        <ref role="3teO_M" node="1MhDEcNAMs$" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3sPrTchlme5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="Fc8392$A2u" role="3mzBi6">
            <node concept="3eh0X$" id="1dkv_iJeJxM" role="3eh0KJ">
              <node concept="1EQTEq" id="cK_4HktnNJ" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="1XxseYk4df$" role="1jdwn1">
                  <node concept="Pwxi7" id="UvYfd7o42v" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3vzKnAcUoec" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="8n5jMFXs6t" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1fuOB2hipga" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MhDEcNAMs$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="_7S5k$4mpJ" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1camArXAvow" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3NBNyy2cblP" role="1jdwn1">
              <node concept="Pwxi7" id="1LYFbQ74Jv9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YF73gtHMbe" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="177OCTx36IW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mJfmCBDQ8H" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="38Kbg_XjV9x" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KgY$JZhQ9o" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1VbGzOlPL4M" role="3_ceKu">
            <node concept="3eh0X$" id="1v4Kr4DVsBA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3PXvwx0b25a" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="OEqaoHJYNj" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1t5MXqR7lDY" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2uGuGVv$Ohz" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3EKn3vvbVqE" role="HQftV">
          <node concept="3eh0X$" id="OLwOhx7qTv" role="3eh0KJ">
            <node concept="1EQTEq" id="3CeQHTbKFMl" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="qj_EuuJwrw" role="1jdwn1">
                <node concept="Pwxi7" id="1cqq5MrXBMp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="22G8V_q67vO" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3LyfubQ40ZG" role="3eh0KJ">
            <node concept="1EQTEq" id="2nOfQ$h8$m9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="gN04y3cvqB" role="1jdwn1">
                <node concept="Pwxi7" id="3n5QDrY44aS" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3F2f4ciPUIM" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="90S1dOHWq0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0_interp" />
      <node concept="4Oh8J" id="j4VFr0Z_An" role="4Ohb1">
        <ref role="3teO_M" node="3ZVqSyU7tCi" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2TJp$kg6bTF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3zzeH_XKn33" role="3mzBi6">
            <node concept="3eh0X$" id="3m7OaXZPmBS" role="3eh0KJ">
              <node concept="1EQTEq" id="OT52Xq9uxE" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3C$hzpuPKJh" role="1jdwn1">
                  <node concept="Pwxi7" id="3$Av4rYsKBe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1amOr6mlIQY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2GI1_HA7XLh" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2fpvCcGaMGi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZVqSyU7tCi" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3w2rZJMfUv0" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2DJhRb34Ev1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3A2W5GFvdVB" role="1jdwn1">
              <node concept="Pwxi7" id="2tahf5U7Yw1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="36aqbhQtGHF" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Tr9MREl75P" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ACi_sbN1jd" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2BLNKbA2vHV" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2B4gBC2EGGZ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3oIs$f3kCd4" role="3_ceKu">
            <node concept="3eh0X$" id="qImyiyzyoE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mwndIkBk$A" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ExExUWSqSy" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3m6Jiw1YHwF" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="13r030sQtTH" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="tOD3RYl0ap" role="HQftV">
          <node concept="3eh0X$" id="1JZo9B2BID4" role="3eh0KJ">
            <node concept="1EQTEq" id="1PGYWx1OEMH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1FTqrQLEVvZ" role="1jdwn1">
                <node concept="Pwxi7" id="1$z9_OpuSnY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Qh7lMCIbdQ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2XVyNhLscH0" role="3eh0KJ">
            <node concept="1EQTEq" id="2wDEc$92SVl" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="bhyllCRfv" role="1jdwn1">
                <node concept="Pwxi7" id="10i1BBM_1hZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2UXTUF8xVZL" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tBJLqR$$M4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qsqweial2C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_v0_code" />
      <node concept="4Oh8J" id="ij_7lWGteV" role="4Ohb1">
        <ref role="3teO_M" node="3dK2Icmq9T4" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="pOEmYr8j2L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1wD6IeJG92A" role="3mzBi6">
            <node concept="3eh0X$" id="2ykU4N97cPe" role="3eh0KJ">
              <node concept="1EQTEq" id="2iQlEzLQlL0" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2dn2njj3NfR" role="1jdwn1">
                  <node concept="Pwxi7" id="63itkpE11T" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3KgG1UhQmPB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="37UEU84FIoJ" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="gmyPCeBPOs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dK2Icmq9T4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2XOhRjB5zgd" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="zMT00OkBnH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="32MoPt3v7D1" role="1jdwn1">
              <node concept="Pwxi7" id="2BsGt4gRWj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hEAxpo$79i" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Ym_kmLuH53" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2R7UfS$8B4_" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3MS7yClpdr$" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="32cosybfQ5X" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3G4se5aup_N" role="3_ceKu">
            <node concept="3eh0X$" id="3VpwbcGwaM9" role="3eh0KJ">
              <node concept="2Jx4MH" id="11wOgLRODju" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="7VizU0jriR" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2POD0Xkx25G" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="$YNVekVuO_" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3bAchHGkn2G" role="HQftV">
          <node concept="3eh0X$" id="2g9kYFViE1K" role="3eh0KJ">
            <node concept="1EQTEq" id="3VIFLXJ$93w" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="PTLYXV_tFz" role="1jdwn1">
                <node concept="Pwxi7" id="2yKfdwtRKMJ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="xcd$0H0zOe" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="ZzDD_UPP0M" role="3eh0KJ">
            <node concept="1EQTEq" id="2y3bpmaQAbU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1L6zdGarmkB" role="1jdwn1">
                <node concept="Pwxi7" id="3vlZa0RxTT8" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="9bTq3wMpY7" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2jKAOhsD0mK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_leeg_interp" />
      <node concept="4Oh8J" id="3szSsRh58lL" role="4Ohb1">
        <ref role="3teO_M" node="rLl9tn2NhC" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2Ko6xiyMahm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="11Xpn9w41Zb" role="3mzBi6">
            <node concept="3eh0X$" id="3wrYItiaLBX" role="3eh0KJ">
              <node concept="2CqVCR" id="1CK1_uJZH4$" role="3eh0Lf" />
              <node concept="2XPZgv" id="2eHhqgHvfLl" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2dJJ6bDuDKQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rLl9tn2NhC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2Mlo5N_o1KG" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3GaRarHy11h" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3lW3eYKTWAT" role="1jdwn1">
              <node concept="Pwxi7" id="3NOSQQuVDrO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19TiOXufarN" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3AdWUrb8_kM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3epTWqrjQgg" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2A2v0xA0CV$" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T3aRSp$De2" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1kLbkPAiaDP" role="3_ceKu">
            <node concept="3eh0X$" id="recw551rHM" role="3eh0KJ">
              <node concept="2Jx4MH" id="c_CT$VSw9g" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1IVhcF7VsE3" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="23Bno7Jbqbu" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ONtyLhL4Od" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Jk0Aj4_jI3" role="HQftV">
          <node concept="3eh0X$" id="32ZOK37cD69" role="3eh0KJ">
            <node concept="1EQTEq" id="2arPGY3Ahfx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="36yeDj_iN2i" role="1jdwn1">
                <node concept="Pwxi7" id="TJqGJvrWFs" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3kLpWXPFtSq" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2QxFSeV0Kbm" role="3eh0KJ">
            <node concept="1EQTEq" id="3mqiVExDfeg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="sihP_p3XFa" role="1jdwn1">
                <node concept="Pwxi7" id="20XV8mpPzxM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Zbf7cYHgo9" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="h638qw7kC4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xIqmrTPDuy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260131_leeg_code" />
      <node concept="4Oh8J" id="17nG217gYgZ" role="4Ohb1">
        <ref role="3teO_M" node="2UixRNONrYf" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1OQiRc8mxRd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="26vqGXpdCKS" role="3mzBi6">
            <node concept="3eh0X$" id="1SlyvstUQB9" role="3eh0KJ">
              <node concept="2CqVCR" id="1A9D2gi4bAC" role="3eh0Lf" />
              <node concept="2XPZgv" id="LD$Q581iYT" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3yQeOqquZ_n" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UixRNONrYf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="EvxcrFWwzy" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="SD_W_CWPLE" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="t3TxhfS6GM" role="1jdwn1">
              <node concept="Pwxi7" id="rW2SP_AaNJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cVH$jiUuqA" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3i$ox$hh_H8" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="266iLUYsS9V" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1$Nb08dD_Yp" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Fbbof$DKYW" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1ywmKqFdUpx" role="3_ceKu">
            <node concept="3eh0X$" id="397oO$vbd2v" role="3eh0KJ">
              <node concept="2Jx4MH" id="8q5y9WFkUH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1JalLyMwC2$" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3VQmWjqoXwB" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="JUO1XcJsAr" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ls8Es9bAyG" role="HQftV">
          <node concept="3eh0X$" id="12YtrsGW801" role="3eh0KJ">
            <node concept="1EQTEq" id="2B8eMVuv98_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Wbtn4TZFv3" role="1jdwn1">
                <node concept="Pwxi7" id="3$l6jX9mr1T" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2w1DKLitkpD" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3RaSH9rvxO8" role="3eh0KJ">
            <node concept="1EQTEq" id="2$$0fEFwKX$" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3lLrn7wDy5a" role="1jdwn1">
                <node concept="Pwxi7" id="3CjXo2KL5Yj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Abu0uJZkbW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RNuSxmiESz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_sentinel_interp" />
      <node concept="4Oh8J" id="2Xg8IBojJ4o" role="4Ohb1">
        <ref role="3teO_M" node="TxovVlULLx" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2_rM9HrxVRg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3J33yasdM68" role="3mzBi6">
            <node concept="3eh0X$" id="1$hvOpazrRE" role="3eh0KJ">
              <node concept="1EQTEq" id="327q4TSF_r7" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="3yPZhirlBTD" role="1jdwn1">
                  <node concept="Pwxi7" id="2Oevy7yWGy2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2mzlvfdqIkp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1faR_SjMXde" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="QEuuiXBQ_P" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TxovVlULLx" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3LH4buwlTI0" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="gmHBSnRYk5" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1h_h4Y_pOzq" role="1jdwn1">
              <node concept="Pwxi7" id="2h9roDqJsIq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KcKhitaQuJ" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="q$IFxxI7aQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LoUB1l7_gb" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3StMTsvLJug" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="krYUSZukeI" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="vd4r_Ot$dF" role="3_ceKu">
            <node concept="3eh0X$" id="39fF1gqXrtk" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Q$Rak6mm_C" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="17LZXQsdVPE" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1ZoXQPf32ca" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2UHHDBgR0m4" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="yA_zRNFD3C" role="HQftV">
          <node concept="3eh0X$" id="sBcZpOFQFa" role="3eh0KJ">
            <node concept="1EQTEq" id="_sc1n_BM$R" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="W9PGXswDGF" role="1jdwn1">
                <node concept="Pwxi7" id="3olWII2K29y" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1DXsWBlISaj" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2cIVGCptC5e" role="3eh0KJ">
            <node concept="1EQTEq" id="2AEa73I7jH6" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3rPK80hyJvp" role="1jdwn1">
                <node concept="Pwxi7" id="1MVOwn3qAMy" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2TWbI5F_wgW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Rp7pczzuFT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Jlat5rrm2Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_sentinel_code" />
      <node concept="4Oh8J" id="2fc513hqeRd" role="4Ohb1">
        <ref role="3teO_M" node="3k6kJfsXvmv" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="18jiYg5VEoU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="C6c$6JCyoa" role="3mzBi6">
            <node concept="3eh0X$" id="3EEKse5A1U6" role="3eh0KJ">
              <node concept="1EQTEq" id="3QXh5XMDdVB" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="23rUMMpCpNy" role="1jdwn1">
                  <node concept="Pwxi7" id="B60v3JT7D0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3MhNy0Po_F6" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3VNkZ7jtqvz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="IPF9ZPYUwk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3k6kJfsXvmv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3UAFybPttVw" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3$ILxu5q3zF" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1N9R64vcV9S" role="1jdwn1">
              <node concept="Pwxi7" id="1C8eZ1FDdY_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OvMeo44tfw" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="13k_cN1xBXl" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oJQLjwIqWw" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2K8QrUs$UAG" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="a5dSe4CPpM" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3tQoU4TKBcg" role="3_ceKu">
            <node concept="3eh0X$" id="piZq6B_Agi" role="3eh0KJ">
              <node concept="2Jx4MH" id="1sL13Bf8UBL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23dS$52$Qag" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2uEjulk8_eX" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2$NuacAxmfF" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3HaBG5gI2cZ" role="HQftV">
          <node concept="3eh0X$" id="3oAMBTHryd7" role="3eh0KJ">
            <node concept="1EQTEq" id="1dYJaHrYZL9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="390Hi1CSsIR" role="1jdwn1">
                <node concept="Pwxi7" id="1PDJy$FE0xK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3KptbUroNak" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1GE8Pp1hvM$" role="3eh0KJ">
            <node concept="1EQTEq" id="RFUyc_IxDu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="K3SeeXUInS" role="1jdwn1">
                <node concept="Pwxi7" id="dEFbIxgQmo" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1MeERn0PG_n" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1sU4uW$CPkZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v400_interp" />
      <node concept="4Oh8J" id="2JvOmwT0AWl" role="4Ohb1">
        <ref role="3teO_M" node="2C8O03FKBYu" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1eHHfAc$PKB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2mHyKdhNtoL" role="3mzBi6">
            <node concept="3eh0X$" id="1VpiSRcrLzH" role="3eh0KJ">
              <node concept="1EQTEq" id="2RF4NpB$HMN" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="1bbfLFThS$K" role="1jdwn1">
                  <node concept="Pwxi7" id="1b3H7nSGBHO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2UNNwJ2fq6b" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3$FN2GykYx8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3Fw7YLL6nv_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C8O03FKBYu" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2hNtT83X5Ki" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="38m8ureMZPg" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="31hncrzfXkT" role="1jdwn1">
              <node concept="Pwxi7" id="1wxWPvociCT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3s3nro6CPoH" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="23UigrYxp7N" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jBgChluDUh" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2oQWvF8jpqp" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="30DYU9$2BSl" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3w8YQ0znoFY" role="3_ceKu">
            <node concept="3eh0X$" id="3UPwPlYkILS" role="3eh0KJ">
              <node concept="2Jx4MH" id="18YGiklmPih" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3H6KyIh3SIT" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="CDny923FOH" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="108h7qU3mTq" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3ePxeYjJRWK" role="HQftV">
          <node concept="3eh0X$" id="3dXLCv_Zpd2" role="3eh0KJ">
            <node concept="1EQTEq" id="1gMw7cZqlN_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1GD_xxRN4M_" role="1jdwn1">
                <node concept="Pwxi7" id="3GEgEOVl$sO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1K0FlZt8bK8" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1wd9YhhTG2Y" role="3eh0KJ">
            <node concept="1EQTEq" id="2g9BmvZcplM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3PtqbzzPFNp" role="1jdwn1">
                <node concept="Pwxi7" id="2tf6OdvQNo7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1d6EoVgXFEI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VqyElXqRWd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39Lfoo8wG5k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v400_code" />
      <node concept="4Oh8J" id="1BayFPrD9Um" role="4Ohb1">
        <ref role="3teO_M" node="1PBZJwwlkVW" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="w86BB9qldO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1AVJsQ5AjoU" role="3mzBi6">
            <node concept="3eh0X$" id="QT_BWTLY1n" role="3eh0KJ">
              <node concept="1EQTEq" id="3IqvDFXpLUs" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="1yaJpU$ED$4" role="1jdwn1">
                  <node concept="Pwxi7" id="21nDukjrjqu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2k0Fo7FHzaX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="13fxTQSqTMC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="VnHFizwlQO" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PBZJwwlkVW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1wRe82V$qfb" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1TXLq6nsmxY" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="23jotYX4y8n" role="1jdwn1">
              <node concept="Pwxi7" id="3uuvJhfl6DJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="V9eryPWd3o" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="4acW62xBD8" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fJvDZwBfO6" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1VvyF_evhlg" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HJ3YdYVQJg" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="Ebzx95GDxC" role="3_ceKu">
            <node concept="3eh0X$" id="19MRY4Loyes" role="3eh0KJ">
              <node concept="2Jx4MH" id="1USx1m75RJe" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2m2CCL1ryKC" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3H1wH7mp$ql" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tSVK$EXT3z" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1aU9aVOJBdz" role="HQftV">
          <node concept="3eh0X$" id="5WnhmJA5gH" role="3eh0KJ">
            <node concept="1EQTEq" id="30B0$1g1Ndy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Hpi4f6_eeS" role="1jdwn1">
                <node concept="Pwxi7" id="3zvb6e0c2T5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3lPk0CWmTz" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2U5jcpX_5CQ" role="3eh0KJ">
            <node concept="1EQTEq" id="2mo8hlCfBHF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3sJkz$DV65A" role="1jdwn1">
                <node concept="Pwxi7" id="32Di2onBNQv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Kec1pussyM" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$XHLo4LAZ_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v500_interp" />
      <node concept="4Oh8J" id="3QAkL8Xp7Ot" role="4Ohb1">
        <ref role="3teO_M" node="1i2qeOOxv3Q" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2QMUde2Y44N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3ljhPlFShYW" role="3mzBi6">
            <node concept="3eh0X$" id="KJsoDG5l6f" role="3eh0KJ">
              <node concept="1EQTEq" id="2ffsScrEHA4" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="QeWITm2RxK" role="1jdwn1">
                  <node concept="Pwxi7" id="2t6mDL5c9h4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24CFJlVaF3r" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="JNPrU3fxMr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="h4RvjuljAh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i2qeOOxv3Q" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="huZo7nub4L" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2H6Gp7TcbtW" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2rXpn5Mk9V9" role="1jdwn1">
              <node concept="Pwxi7" id="ksCAn9FmvN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2M3pAGZu1nL" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2m2xI1bpuBB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="O94bkJBOkq" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1IPdtZg2Tdr" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bmIE7JdOpE" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2Gfj1PKGBZ1" role="3_ceKu">
            <node concept="3eh0X$" id="3nZmh8W7Hc7" role="3eh0KJ">
              <node concept="2Jx4MH" id="xXHno7i4gX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="17XWjtwSA3h" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="29co12_X481" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1cEOX7HlJbb" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1xnfZVO0MrL" role="HQftV">
          <node concept="3eh0X$" id="11Z1ZVNxZ1A" role="3eh0KJ">
            <node concept="1EQTEq" id="1WC4zLBZO1h" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="qidT9Sg_t5" role="1jdwn1">
                <node concept="Pwxi7" id="2xJWVPwSotl" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2N0VYn4$N5e" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="116kpYxXMKy" role="3eh0KJ">
            <node concept="1EQTEq" id="1uqHpMculHC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="MVzBzIVeTp" role="1jdwn1">
                <node concept="Pwxi7" id="38nYZtV2$N5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="C3qZMcge6Z" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bTxjtTnIcR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cSTsi8vhHh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v500_code" />
      <node concept="4Oh8J" id="3CQBNIfyTp" role="4Ohb1">
        <ref role="3teO_M" node="26o3Kyu_F_G" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="CM8TAoLx$J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="hcEX6U6HbU" role="3mzBi6">
            <node concept="3eh0X$" id="2Czhm3xtLAM" role="3eh0KJ">
              <node concept="1EQTEq" id="rAFV_TsYEn" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3ghGYrJRHTz" role="1jdwn1">
                  <node concept="Pwxi7" id="FfARUMmmpO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1elFmudmR0H" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2aLj0nk8bqJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="sUEBvr3Zhn" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26o3Kyu_F_G" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2dlPnchH7T7" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="xSHNE49ssM" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1$0yK$Jp5Uf" role="1jdwn1">
              <node concept="Pwxi7" id="38wL$HJvGxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Lm0E5CzF6S" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="LYfOC5RffU" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QJO_q77AzO" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2AYbuXrBWhP" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bAZxwp9a5R" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3fgdrHrF9bN" role="3_ceKu">
            <node concept="3eh0X$" id="1yp5$P3nU_p" role="3eh0KJ">
              <node concept="2Jx4MH" id="1lW3qogL1ot" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="36rqgNXCWSm" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2wR$suzTUzO" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="IYmTiM2Zl9" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3wk7DwwckL$" role="HQftV">
          <node concept="3eh0X$" id="Q3Mg7jgzkI" role="3eh0KJ">
            <node concept="1EQTEq" id="1PxVZzl7P4R" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="I1Lzj7nuId" role="1jdwn1">
                <node concept="Pwxi7" id="3rrtQok7kDe" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3PZkRV0upXF" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="zi3OhYsnsr" role="3eh0KJ">
            <node concept="1EQTEq" id="1NRm0x3lQ$Z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1zlyqz8Io11" role="1jdwn1">
                <node concept="Pwxi7" id="1Ze$zdloM4P" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3aCLn$8YJ83" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2w1OdXsDP1s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v10000_interp" />
      <node concept="4Oh8J" id="2WqVgdZwlih" role="4Ohb1">
        <ref role="3teO_M" node="3Hvz25$8hb4" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="334vK6WABCY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2WSLhsXXkQC" role="3mzBi6">
            <node concept="3eh0X$" id="6Zlit4F8Te" role="3eh0KJ">
              <node concept="1EQTEq" id="2ikfVdj3S5y" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="vXm4hJ8btG" role="1jdwn1">
                  <node concept="Pwxi7" id="1sGxfvsqKZq" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1M6XPJkas1I" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3s5r9kc9dHh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="243oj8zKD1V" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Hvz25$8hb4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1zLIcVOojYj" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="22o0_q9PIKG" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1HiWklTOj_J" role="1jdwn1">
              <node concept="Pwxi7" id="HUs10NMeUG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NeZqNTTzI4" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="awjPOOPRSQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="h5LHg6eh5i" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1oxFmx12of7" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3acGa$Op93f" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2eAqNEG8SzY" role="3_ceKu">
            <node concept="3eh0X$" id="24XfLindINV" role="3eh0KJ">
              <node concept="2Jx4MH" id="fOkCqoxWvY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2O2EGy5z5lE" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="bC6rSLx2Tr" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2RoIuAFOAG7" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3jECOMS$3aU" role="HQftV">
          <node concept="3eh0X$" id="1VI7ushWW2d" role="3eh0KJ">
            <node concept="1EQTEq" id="39Gpm4_0oLG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2GJmIA3TJ$H" role="1jdwn1">
                <node concept="Pwxi7" id="BManUozgVj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="nuXqH3CZ9B" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1l9dFcXvQZS" role="3eh0KJ">
            <node concept="1EQTEq" id="2ukFkwo67Zy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="11Lh3yQ3_AR" role="1jdwn1">
                <node concept="Pwxi7" id="3SO1mMKbAGE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="38BRZ5YdhLV" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3N_Rtb0f3sh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JWD9vNCc4I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v10000_code" />
      <node concept="4Oh8J" id="ZsIxrlAbCr" role="4Ohb1">
        <ref role="3teO_M" node="2yzn1CCldLo" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1t96Kog6Pye" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1Gi1Mf3Y5Hv" role="3mzBi6">
            <node concept="3eh0X$" id="1pvmQyIjR5M" role="3eh0KJ">
              <node concept="1EQTEq" id="2bEK7PEBtHa" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="2Jmzz3kKaL4" role="1jdwn1">
                  <node concept="Pwxi7" id="3HGP4wTGS7B" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="MiVDg3lBvg" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2u2l8ONMZxQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1zyOyBQ2GrH" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yzn1CCldLo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2wbQLrVW8F6" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3Yk$1wHreqC" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1g3IWsc5C1b" role="1jdwn1">
              <node concept="Pwxi7" id="202eniR6lYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TQr7OIiw44" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="j5OYYH77TG" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="cAYsolMKpS" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3CM0OHu0TSY" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="36mvSO9Xcqo" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1EQC2jEp3N8" role="3_ceKu">
            <node concept="3eh0X$" id="1cifq1OKW_q" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$MMEI3vy7w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3D7A7D$$RfE" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2Py_vQ_k3CM" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1VC8fyhpilF" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Au$c53HvQX" role="HQftV">
          <node concept="3eh0X$" id="3peaAjeBBpV" role="3eh0KJ">
            <node concept="1EQTEq" id="P6tTV0boR7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1okWenFb_Q0" role="1jdwn1">
                <node concept="Pwxi7" id="K89qAIZjY0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1pBQuThz9Ix" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="34vU42FZvgI" role="3eh0KJ">
            <node concept="1EQTEq" id="2iShGF0KcNU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1JcShMdaUlX" role="1jdwn1">
                <node concept="Pwxi7" id="I$IzLYnXB$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="_zbaPrfgHR" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1blulNaqxE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0p04_interp" />
      <node concept="4Oh8J" id="3$N$Glv_TiS" role="4Ohb1">
        <ref role="3teO_M" node="2dgPsdkJlKq" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="GIUhrlzzB3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3jjZrhAz_NL" role="3mzBi6">
            <node concept="3eh0X$" id="25mWXUzmhvo" role="3eh0KJ">
              <node concept="1EQTEq" id="2lXH2gP4Ikr" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="1WSa736rjC2" role="1jdwn1">
                  <node concept="Pwxi7" id="3SFBcnHe4QI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2xrLyR9oiRA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2OvI1j1F8AT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="oQLWY6cHgW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dgPsdkJlKq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Oxv38kptEg" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="liogHPBt_1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2OwsAWLr4ii" role="1jdwn1">
              <node concept="Pwxi7" id="1BIzZIKurkj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MfKPu3YB8T" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="s9PUHte$F8" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PwFR0Z3aR1" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3xbjLh4RV6n" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EQFY34sXfJ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="TcGTdI2ehW" role="3_ceKu">
            <node concept="3eh0X$" id="17SKuISLJpM" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ObxuxD$0pd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2FLXwZ9SHDO" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3D1Z9O0b$RC" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="18g4k6hABAL" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="29H0j7GxL9H" role="HQftV">
          <node concept="3eh0X$" id="Ra1P7U20DG" role="3eh0KJ">
            <node concept="1EQTEq" id="2B6I6MGezZr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2FNshpXKuDY" role="1jdwn1">
                <node concept="Pwxi7" id="3r4Vsf5j0j2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ZtW04bdRPH" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3wUWVMI7J_1" role="3eh0KJ">
            <node concept="1EQTEq" id="vt_yKLgOdL" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3iw4KaSz5B4" role="1jdwn1">
                <node concept="Pwxi7" id="3GNDIu3ghAP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1t8djBNhohG" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3sofGRbLWu$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ap73KOHsOf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0p04_code" />
      <node concept="4Oh8J" id="19tBAolgHR2" role="4Ohb1">
        <ref role="3teO_M" node="PofqRgT$Rf" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="Sim6h4DHP0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2fQNwK2rOqu" role="3mzBi6">
            <node concept="3eh0X$" id="1CjtoPbi0Tx" role="3eh0KJ">
              <node concept="1EQTEq" id="3dKFJMETfMe" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2$c5EiK4qXl" role="1jdwn1">
                  <node concept="Pwxi7" id="1iHA4RvfPAr" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2STyJ_uFDC9" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="G2r5hax7ge" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="GXDGqYWQ_o" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PofqRgT$Rf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2oP4b71vNl$" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3WQIDCloZHZ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1S$Sew8zUi8" role="1jdwn1">
              <node concept="Pwxi7" id="3QKp33xVjkx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10lAb2GLbiL" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2A69e4JM1_d" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XlDMJlRBFk" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1Tk0xCCDiGA" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HR5joJYVI0" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1f7IMWfrcim" role="3_ceKu">
            <node concept="3eh0X$" id="1TP658LALKD" role="3eh0KJ">
              <node concept="2Jx4MH" id="33an7TotaXT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="UjI8IIBk0z" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1hkYMYckoHM" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="rOTnHBFRd$" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2rnkPfzRqPf" role="HQftV">
          <node concept="3eh0X$" id="zexIMH6xAg" role="3eh0KJ">
            <node concept="1EQTEq" id="193cX2_7nlN" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="19oWjR8WsL" role="1jdwn1">
                <node concept="Pwxi7" id="N_$ZNdhYOa" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3VbujtIWGC7" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1xkXByVQtua" role="3eh0KJ">
            <node concept="1EQTEq" id="zimYc2SOfp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3UjH44EHbH2" role="1jdwn1">
                <node concept="Pwxi7" id="2QJAqHeC2Bk" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2foRj5531dB" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Yu9kVL2wQw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0p05_interp" />
      <node concept="4Oh8J" id="2iCxXns8iK1" role="4Ohb1">
        <ref role="3teO_M" node="3sMa2cFjr5s" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="R5McfMQJ_L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="3D$u_nggwpc" role="3mzBi6">
            <node concept="3eh0X$" id="37T2JtE5mE8" role="3eh0KJ">
              <node concept="1EQTEq" id="2Jb3V0CyFYI" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="2RlxeONmKNo" role="1jdwn1">
                  <node concept="Pwxi7" id="HZneaE7Yu$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2cSyl_1c1I0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1cK8Em9y3ZE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3a4YhnlBEC9" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sMa2cFjr5s" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1a_IMWr6YzT" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3UmwIETJGzg" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2YrpBMbpgJe" role="1jdwn1">
              <node concept="Pwxi7" id="1YA6T9GSax7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zbgdK59NDu" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2YjuzgN_S9a" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2283F$2rPsF" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2lXyi4pkUkt" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TFvRdH9afr" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="m7yPWZyq41" role="3_ceKu">
            <node concept="3eh0X$" id="2K_wXrEQuHf" role="3eh0KJ">
              <node concept="2Jx4MH" id="CzUurbECUz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="wO$BM1qsi$" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1a8cZoM3$n$" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="e_i$uO$H2H" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="19dTnHRNiUK" role="HQftV">
          <node concept="3eh0X$" id="dfGNsRgtff" role="3eh0KJ">
            <node concept="1EQTEq" id="37xCkDJ9Fe" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2kgy_C4oCwi" role="1jdwn1">
                <node concept="Pwxi7" id="1J4CBtX1gjC" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="15Y7f4seL5S" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2Ee_heqr7iG" role="3eh0KJ">
            <node concept="1EQTEq" id="2s2IwJuk42x" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3rzny8Q6aNx" role="1jdwn1">
                <node concept="Pwxi7" id="OpjYQhTbEI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3wfwUUQOZsx" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qKHCw1am6b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OwdMA36BwL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0p05_code" />
      <node concept="4Oh8J" id="1nhyI3Cno$f" role="4Ohb1">
        <ref role="3teO_M" node="xjRfsi_dUF" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2Aoe$_NWX$R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1snDjKc9Ku5" role="3mzBi6">
            <node concept="3eh0X$" id="36_DMCUgoeP" role="3eh0KJ">
              <node concept="1EQTEq" id="jcItaEUfec" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="zKnPEOdI7J" role="1jdwn1">
                  <node concept="Pwxi7" id="3wYpdoKMkNl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1clQhPjp7fn" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="QvrMUyjKMQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="31OPfotuBtk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xjRfsi_dUF" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3DK6rDK3Bol" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3QDu3Bp6AAy" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2fWAkXnezbE" role="1jdwn1">
              <node concept="Pwxi7" id="2LYHjI7uENI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RYo7SHT5Up" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2V6L$pfE06Y" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2l4Z5sdYkP5" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="30_cGvYdMXQ" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u8YIhhoAse" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3$NfDF6nhVf" role="3_ceKu">
            <node concept="3eh0X$" id="1D2azTdGMK0" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vHD2lrC1ET" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1BKttfUaX$p" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3G9QW$m3NMm" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2q05aU6E_wp" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2ojUEGmFhNN" role="HQftV">
          <node concept="3eh0X$" id="3opMND2zw6x" role="3eh0KJ">
            <node concept="1EQTEq" id="28wtYDHnrrB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="396KrxVHVhM" role="1jdwn1">
                <node concept="Pwxi7" id="3sbtpoBXFoR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1alKqmQoZ2H" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="21QVcQp7brB" role="3eh0KJ">
            <node concept="1EQTEq" id="1qVVScaXV_B" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="6RKUTvuEMj" role="1jdwn1">
                <node concept="Pwxi7" id="QU35KjaG7L" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="c21TJm8_GE" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="pOyP2G9yfL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v4500d61_interp" />
      <node concept="4Oh8J" id="3I9FBn7W5h_" role="4Ohb1">
        <ref role="3teO_M" node="FzCH7sB9YI" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3I3p2rJHkd9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1qxv84LK0zh" role="3mzBi6">
            <node concept="3eh0X$" id="30Rp2HpqktZ" role="3eh0KJ">
              <node concept="1EQTEq" id="15NPSDFtuGy" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="3ZGcp$XRCLx" role="1jdwn1">
                  <node concept="Pwxi7" id="1GAaBZuLoMa" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2cKkBCl7yoF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="154xG03KVq5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="dLNP3pYPAl" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FzCH7sB9YI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3EgnhfeaOQk" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3h_v90DMiXg" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3w1pWijPt17" role="1jdwn1">
              <node concept="Pwxi7" id="1h5XLxhWZuz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33x65bjNmpF" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="iUDaHSoCWS" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="LryLvDgmty" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1PpldXZMr$_" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="18Y7K65u6O7" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="16YN9Mzfi4j" role="3_ceKu">
            <node concept="3eh0X$" id="2CZo$HQQgLe" role="3eh0KJ">
              <node concept="2Jx4MH" id="1pS6rrTv_ei" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Bal1$7D_Vc" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1MuvCKrMPi_" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="VEA5CS3zzk" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2jo759$JFwV" role="HQftV">
          <node concept="3eh0X$" id="OPuCSCH8qV" role="3eh0KJ">
            <node concept="1EQTEq" id="1XP6gG0uWiR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="gUARstcsFX" role="1jdwn1">
                <node concept="Pwxi7" id="qZXQXRw0pm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ouBGCBimze" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="6cHU5eGu2a" role="3eh0KJ">
            <node concept="1EQTEq" id="3AsQEx4weul" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="yQIdhzRduc" role="1jdwn1">
                <node concept="Pwxi7" id="1yKnquQTTMz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="GjhLLxc_6y" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3tHH2iEQAez" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mfD1tZNxNY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v4500d61_code" />
      <node concept="4Oh8J" id="2XgXnWAoAgJ" role="4Ohb1">
        <ref role="3teO_M" node="wDl5VOvRu$" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="MFrcBGWY2Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="Qt$CzlwUrr" role="3mzBi6">
            <node concept="3eh0X$" id="28oq3g6QmU5" role="3eh0KJ">
              <node concept="1EQTEq" id="3zgy_6PlNkO" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="2CuLxOWxhIG" role="1jdwn1">
                  <node concept="Pwxi7" id="26_uIdb5zBU" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="12Zef82KiJN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="I5eBZZH_CD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2oRDZ9MK6gb" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wDl5VOvRu$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="17BRVF5qhni" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="24WFZTrMvCq" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sBJhYNH80u" role="1jdwn1">
              <node concept="Pwxi7" id="2p1o0TtxG75" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sUNcoRO$Fg" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="ok$PnvpspT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yTi0W9m5W3" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3AQ0vEHX0jF" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1P49RgsD4Hn" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3Fitnt$f10a" role="3_ceKu">
            <node concept="3eh0X$" id="2pm6nS7e2Ek" role="3eh0KJ">
              <node concept="2Jx4MH" id="5qr5fxacoM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2fi8DfqYNvQ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="35ktzN0y4IM" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1$ydh3OLJe1" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Q4hInsNiQ5" role="HQftV">
          <node concept="3eh0X$" id="2TxKwhp2m2i" role="3eh0KJ">
            <node concept="1EQTEq" id="3abstrBss$K" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3AfWvGmeWcM" role="1jdwn1">
                <node concept="Pwxi7" id="2mQD8s2EMat" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="N0gmRWSmbi" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3L0b3GwB5hQ" role="3eh0KJ">
            <node concept="1EQTEq" id="3jdcpu3rJM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="nHt6ditVp5" role="1jdwn1">
                <node concept="Pwxi7" id="3w8ae0UHgBW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2rG9G3vphfX" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TI7PGRyAi4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0_interp" />
      <node concept="4Oh8J" id="1qxIfwO9YzN" role="4Ohb1">
        <ref role="3teO_M" node="2WDJwltgGa_" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="JaWYTa2In" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="lDtU1i9_xn" role="3mzBi6">
            <node concept="3eh0X$" id="2wuqLrpIp69" role="3eh0KJ">
              <node concept="1EQTEq" id="25BvB2KNDWK" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2K0AstFO_i7" role="1jdwn1">
                  <node concept="Pwxi7" id="2ph6wjB4ibb" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ejidWyLjYA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1XEguhofhf9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3lm7XWUAHFE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WDJwltgGa_" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1gWBTWPOCZI" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="VfwQB2LPGW" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2d_CnQaOcA3" role="1jdwn1">
              <node concept="Pwxi7" id="2gH6_7l7Vfa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="JnNcjVeBV6" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1MddXzSHIkB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Skcb8ZTu6N" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2CYynjlH9MT" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b3I30tZhyQ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1naOGWzGtdo" role="3_ceKu">
            <node concept="3eh0X$" id="20ly66m2JU7" role="3eh0KJ">
              <node concept="2Jx4MH" id="2EzZ484eQ2D" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="7Hrewn3UwG" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2x_4QjUlOaw" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3GUcVcrIYeG" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3RdVadJ5c4g" role="HQftV">
          <node concept="3eh0X$" id="19F7iCMwz6y" role="3eh0KJ">
            <node concept="1EQTEq" id="OMc0StCFHt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="rujI9pjgYH" role="1jdwn1">
                <node concept="Pwxi7" id="2B8gF$JIjfY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="S8wgPskmYx" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1U9CRYML9Cu" role="3eh0KJ">
            <node concept="1EQTEq" id="2q9blXAcEUb" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="fn_kLgIFo3" role="1jdwn1">
                <node concept="Pwxi7" id="QIwZNPJjQ4" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="m7LKqWHDFd" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tiFhm0wwZY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XJ_IiNJ4U6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_v0_code" />
      <node concept="4Oh8J" id="usRpJP350g" role="4Ohb1">
        <ref role="3teO_M" node="2D3HVZ9ePG3" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="27zrfDH5$g7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="1kmdQPI$bfI" role="3mzBi6">
            <node concept="3eh0X$" id="IUjEmnw72B" role="3eh0KJ">
              <node concept="1EQTEq" id="2h_uYOlPN0O" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="nWZJqPDTZz" role="1jdwn1">
                  <node concept="Pwxi7" id="1Rmw$XXSknu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1dl45ZngsY2" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2z9eFipwufj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="B_g2mvMXtd" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D3HVZ9ePG3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1Z97bLHs3xd" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ZeDkn7Fvjf" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="24Nf0sbnQw2" role="1jdwn1">
              <node concept="Pwxi7" id="29A5TUOFaxk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KAJ0IeP4Bz" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3LZsRhNmhcx" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="ciqTHHHc9h" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="20ykS6qJcWB" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eJi1xnzDQk" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1cctrfUj3h1" role="3_ceKu">
            <node concept="3eh0X$" id="_ycPv26H4N" role="3eh0KJ">
              <node concept="2Jx4MH" id="vdjwZhSEbX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23Ga_GbMkX1" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1yXtb07HHqc" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1KyrIZmaOpF" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="j2Pjdqr6dT" role="HQftV">
          <node concept="3eh0X$" id="3TbSgc0d0pJ" role="3eh0KJ">
            <node concept="1EQTEq" id="3O3wok3VZaI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1XD1wBlVW5J" role="1jdwn1">
                <node concept="Pwxi7" id="25wtVeZx9pT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3P1F$XdrDIT" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1gvz2RwdUnh" role="3eh0KJ">
            <node concept="1EQTEq" id="cqwg323V33" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1tluiGYOnxB" role="1jdwn1">
                <node concept="Pwxi7" id="17eje56qUrP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3F61YgY1R$j" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="236j3ESl7kb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_leeg_interp" />
      <node concept="4Oh8J" id="2qa9ekp7bDD" role="4Ohb1">
        <ref role="3teO_M" node="3SCDloyyJzE" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="WLZuyGLcN6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="39Y_TjBR$He" role="3mzBi6">
            <node concept="3eh0X$" id="3CoP_ND6WBV" role="3eh0KJ">
              <node concept="2CqVCR" id="33TpLXb8K6s" role="3eh0Lf" />
              <node concept="2XPZgv" id="1wyhSXRdNRP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1zHXoFPwjxm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SCDloyyJzE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3rzJvjx8LPI" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="31pW6jjLHWW" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1xYcu5UGSY5" role="1jdwn1">
              <node concept="Pwxi7" id="300aWieB2Fh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30Dp5PEW770" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1QPb7BtcQuh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2soqLUKt1Uq" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="A4g3i6p_Qx" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="288G76pltuP" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3H8klNmpPbj" role="3_ceKu">
            <node concept="3eh0X$" id="3Ty$sV8i87Y" role="3eh0KJ">
              <node concept="2Jx4MH" id="1f2ScpFbqeF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1f4zGbZnJG3" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="BFC8B_J93T" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1eLK19Xxkcd" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1Zr5sIRNfc8" role="HQftV">
          <node concept="3eh0X$" id="opxbHfgOtI" role="3eh0KJ">
            <node concept="1EQTEq" id="2vsg5plh9sI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1$rEfsRkKZe" role="1jdwn1">
                <node concept="Pwxi7" id="3Z3MOtjuYDk" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30l5fLvKA3Y" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="TBCdWjBqhQ" role="3eh0KJ">
            <node concept="1EQTEq" id="31vvd1aJ3rX" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2$BtFzJdZgf" role="1jdwn1">
                <node concept="Pwxi7" id="1ssZ9ZVRrn1" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ewVz4_9uZD" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cEZ6E_qCRK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1TgwBLuNbs0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e1_20260201_leeg_code" />
      <node concept="4Oh8J" id="2B4EqLEKltB" role="4Ohb1">
        <ref role="3teO_M" node="E37rKf93$Y" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3dgnQQlkOgZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_2IWvm1MDF" resolve="dagrente" />
          <node concept="iJZ9l" id="2U_TLlJoRhe" role="3mzBi6">
            <node concept="3eh0X$" id="3sNLZfKYg8Q" role="3eh0KJ">
              <node concept="2CqVCR" id="3moRPonYouf" role="3eh0Lf" />
              <node concept="2XPZgv" id="pH4x1UuMv2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3pWza7trw_l" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="E37rKf93$Y" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2nVWs$yqMgB" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3fj_oS5HcUx" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="tA77A4HZ9$" role="1jdwn1">
              <node concept="Pwxi7" id="hyeZY4XUuA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1C70G9qfukH" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1VtiVtUMjZw" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="6XJWrXzGnE" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="rqunwRUEaD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SvM7EJF$7p" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="uL2UI2lbwf" role="3_ceKu">
            <node concept="3eh0X$" id="kdF1HPN$Ug" role="3eh0KJ">
              <node concept="2Jx4MH" id="3BiRcjrA$Ds" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ZaszkcP8Zm" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3WRSWOdeWAp" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Mv4fIA8GhI" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="32vjzW5$0Ts" role="HQftV">
          <node concept="3eh0X$" id="8euNxfhEYI" role="3eh0KJ">
            <node concept="1EQTEq" id="pSr83wUw3u" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="11RdpFkK9oz" role="1jdwn1">
                <node concept="Pwxi7" id="3e7XSKfQdj7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2XfLN1ljNTv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2ziHtXwsqme" role="3eh0KJ">
            <node concept="1EQTEq" id="2dj981zMxEo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3oJv20SfRz6" role="1jdwn1">
                <node concept="Pwxi7" id="2y2gZRQ3wJW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1l1OQossm_m" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7KVfzE$mNq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1XhS7GmYn$x" role="4Ohb1">
        <ref role="3teO_M" node="BsMDf4D$i$" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="DwMHLGbh1T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="jFQA9z9iyp" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="RnqkbaSKwV" role="1jdwn1">
              <node concept="Pwxi7" id="1uGX_iDsLJy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BsMDf4D$i$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1BrEAQ5hO5V" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="luld_mLllo" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1CWnEViAflq" role="1jdwn1">
              <node concept="Pwxi7" id="edFemKMhVS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16v34BNTJVT" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1bKDH9VA6KC" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DNehgUT8zy" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2K3DThkc5Go" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zjFl0jHpZi" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="z6D_UYNZue" role="3_ceKu">
            <node concept="3eh0X$" id="uD1X9VWDMm" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PJpWHn9XPS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="fPgYFFft0b" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="Ckoy4FInfA" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3hzzm6Gcsyb" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2BjQRCuXPP$" role="HQftV">
          <node concept="3eh0X$" id="2Fhvj6BfFi0" role="3eh0KJ">
            <node concept="1EQTEq" id="2gGeGWG_Gc1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2g3zYiIzQPs" role="1jdwn1">
                <node concept="Pwxi7" id="3Q9xE6WIQGw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1t6_yqw0lUU" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="150uVMi45Iy" role="3eh0KJ">
            <node concept="1EQTEq" id="3U7QObEVhMB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2qzaQYPyZk4" role="1jdwn1">
                <node concept="Pwxi7" id="35vkQ7TmlmX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1rLB9H9XP$9" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="31Rh8dcGetQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$Qmkmeoz86" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="NomlksWFZc" role="4Ohb1">
        <ref role="3teO_M" node="12DHr5HdHtH" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="10SHf0nbEiZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2IyTxDgbwvm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3NIkyv$5w7J" role="1jdwn1">
              <node concept="Pwxi7" id="1soM955p5x1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12DHr5HdHtH" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3YEnk3RD5Ig" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3N5sWUMCjFK" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1Ceye3DiB8G" role="1jdwn1">
              <node concept="Pwxi7" id="5BqTWNMn$l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23T_bL4$sJr" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2v_sqsgdVS9" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="21DOU5HnGyV" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3Sxotwg6hxH" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pz03Fe6FF7" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1ymUCQJ3MdN" role="3_ceKu">
            <node concept="3eh0X$" id="wLynR$BZmW" role="3eh0KJ">
              <node concept="2Jx4MH" id="3oXj2jn9Ozm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2QnWBw0$ij5" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3pyYO3bLLAF" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="33AUPnCrpTq" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1nQWaiFTF6Y" role="HQftV">
          <node concept="3eh0X$" id="1VEbvWwnHmz" role="3eh0KJ">
            <node concept="1EQTEq" id="1BFcNtB$7e0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3eMwhvNAJ3h" role="1jdwn1">
                <node concept="Pwxi7" id="7UUMSnD0VN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ZeGYa8xLOI" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1UHDrnRLKQO" role="3eh0KJ">
            <node concept="1EQTEq" id="23c08Ehz0oj" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2L8aQ_rw9sD" role="1jdwn1">
                <node concept="Pwxi7" id="1Z4617TsGne" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="I_d3IzKXFl" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UXQJJxkNpU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v4500d61_interp" />
      <node concept="4Oh8J" id="3H7iX$txtmy" role="4Ohb1">
        <ref role="3teO_M" node="3c6NZ8Lk6_8" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3CWwy84nuB6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2m9rqSs8gi3" role="3mzBi6">
            <property role="3e6Tb2" value="4500/61" />
            <node concept="PwxsY" id="2ql35x3rOYh" role="1jdwn1">
              <node concept="Pwxi7" id="1OQlYhgBJ8n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c6NZ8Lk6_8" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="y_r7$Y4ntV" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="vu3Tda$tff" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2GKXaA5JvAz" role="1jdwn1">
              <node concept="Pwxi7" id="3N0XCpFxkWG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vtyJ5wM64R" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2yaw_xPPv$V" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SQsnEpapqt" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="38r7R6ZcjpY" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="38KA4sap91T" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1myw1dqaMsy" role="3_ceKu">
            <node concept="3eh0X$" id="1G_Lfr9U2ul" role="3eh0KJ">
              <node concept="2Jx4MH" id="2EkmkcQL6Rr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="246xQ7$Y3Or" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="27smcT7brc_" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="36ieLdzD1j3" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Q$DK_SzbRB" role="HQftV">
          <node concept="3eh0X$" id="2TmOe4H2Tgc" role="3eh0KJ">
            <node concept="1EQTEq" id="3cdSZugXrWL" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2RpRMkus2s2" role="1jdwn1">
                <node concept="Pwxi7" id="jtFiGkWW1V" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1U9awfTEdeV" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="20b5pqW_R5M" role="3eh0KJ">
            <node concept="1EQTEq" id="2iEppON6wGa" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1mNVOkhlfzf" role="1jdwn1">
                <node concept="Pwxi7" id="3lB1Z0tBFk_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1i81h_bpexo" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="p_r4WRN2i8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CjywtTS2Oq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v4500d61_code" />
      <node concept="4Oh8J" id="2wD7nfRQt9T" role="4Ohb1">
        <ref role="3teO_M" node="2DES6XvHiJl" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3VT9bmoijr6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="29z_xXfPDKu" role="3mzBi6">
            <property role="3e6Tb2" value="4500/61" />
            <node concept="PwxsY" id="3snFDuwGv9_" role="1jdwn1">
              <node concept="Pwxi7" id="1jsOGejo6vb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DES6XvHiJl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1FqjSxXaxdl" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="21PfrmXp9yr" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="19eJGh0vMTg" role="1jdwn1">
              <node concept="Pwxi7" id="3TTCmLS6bXi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FRcH6bLH6N" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3kTxm8aEjYu" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="yKDkxmgDWI" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2adOCdv76PA" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1itqHdhgygV" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3YlcXWTMhHl" role="3_ceKu">
            <node concept="3eh0X$" id="2M2xxJasTvK" role="3eh0KJ">
              <node concept="2Jx4MH" id="36BP6WHtDIS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="nDQcja8BKh" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1l_WfKmODqv" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2OmXmGIkTsd" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ubxzg76FPQ" role="HQftV">
          <node concept="3eh0X$" id="3A8Fbl$mF15" role="3eh0KJ">
            <node concept="1EQTEq" id="28C7xWhUMbo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1Qejw0PZ7yq" role="1jdwn1">
                <node concept="Pwxi7" id="1iOudi5FB$0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2NSWD28wkg9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="37x1U0l1Geh" role="3eh0KJ">
            <node concept="1EQTEq" id="3R0lBU_F7yQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3zx2USCBNil" role="1jdwn1">
                <node concept="Pwxi7" id="27gtkP1p_nT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2oUcasvUPLa" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22FeBAj3NRW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v10000_interp" />
      <node concept="4Oh8J" id="3qrZaY1VXYB" role="4Ohb1">
        <ref role="3teO_M" node="1dXdNC6slXh" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2F1mTYMyWxv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2EUmcr$8yrM" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="3_072eyzeXN" role="1jdwn1">
              <node concept="Pwxi7" id="3zt5Rrdw7Cm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dXdNC6slXh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="JNXVN_V_GR" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1vfLSDUSwua" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1kazNaF1lMg" role="1jdwn1">
              <node concept="Pwxi7" id="1swKdyXYL24" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TGGaifp10" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="PBYnaudCXr" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3X2TgTo0gbb" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3OPgL3KRYXo" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nzhSnYfdRJ" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3wHwn47_m4W" role="3_ceKu">
            <node concept="3eh0X$" id="1OJFOd7ED56" role="3eh0KJ">
              <node concept="2Jx4MH" id="2cBhGtnqKIx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3uD7HS1bxwv" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2cvJOmUK5mU" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="W_XZ55qWMS" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="HKyKcaFb5B" role="HQftV">
          <node concept="3eh0X$" id="2mY4wKPPoh8" role="3eh0KJ">
            <node concept="1EQTEq" id="2ETNC2DBXNF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3dyZj6HVUr_" role="1jdwn1">
                <node concept="Pwxi7" id="3Efm$8dma7S" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2GAD7MDfA6n" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="24fBgeyLwB1" role="3eh0KJ">
            <node concept="1EQTEq" id="2IV9lJwfJal" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="SDtzZ$n1xG" role="1jdwn1">
                <node concept="Pwxi7" id="1vIlcjQ_g_b" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3wiZbY5D1S7" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1AORTQcro2z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_2YmqZ4GL6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v10000_code" />
      <node concept="4Oh8J" id="izPZ9YAYOx" role="4Ohb1">
        <ref role="3teO_M" node="36kwVjcbCAc" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3mlSkSqRY60" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="aso8UYg1Cs" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="KH0DInI5_d" role="1jdwn1">
              <node concept="Pwxi7" id="1FHRmbzEM9G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36kwVjcbCAc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3egvyuU1Z05" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1kUWrc$HkJv" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1GGJbKm8Qa2" role="1jdwn1">
              <node concept="Pwxi7" id="1CaCKxglpXW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10wpqWFL2Ej" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3NckzyMucBt" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bR2gZs_h7$" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="PxOT$2oT40" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yrw6IxstuM" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="39CVj4qv6L" role="3_ceKu">
            <node concept="3eh0X$" id="2I_UtRHTTMc" role="3eh0KJ">
              <node concept="2Jx4MH" id="2B8zpBxxXOL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3pFCzRi0Yrp" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Q_oSYGJXtc" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="18xq$X$Ytsd" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="7mDhQCaasq" role="HQftV">
          <node concept="3eh0X$" id="1Df$dgrwliw" role="3eh0KJ">
            <node concept="1EQTEq" id="36TGd$noxSm" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3d10Z9hbvCb" role="1jdwn1">
                <node concept="Pwxi7" id="1Mo_mEiO4mz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1gc1Jcj6xJX" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3ujJCflcAl6" role="3eh0KJ">
            <node concept="1EQTEq" id="2R1bFXhppFn" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="GSRVXm4Ptd" role="1jdwn1">
                <node concept="Pwxi7" id="3vBbb29d$0e" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="37$A5O38CCd" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hNsqmpdUsj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0p04_interp" />
      <node concept="4Oh8J" id="16M8d5bWXVn" role="4Ohb1">
        <ref role="3teO_M" node="3hxDVtHxrLv" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="nvHjo4qDSU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1z59CBdvOb2" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="3Ix511pAXVo" role="1jdwn1">
              <node concept="Pwxi7" id="32TB9lRutQ1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hxDVtHxrLv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3KJZ5dNQ_p0" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3SHXmO_ovZJ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="PmX8a5jdCQ" role="1jdwn1">
              <node concept="Pwxi7" id="pH5_sv4Utx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OomBfLOq9h" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2zMdfd5qmi" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Jul8w5ky0r" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3L0rbdfy8xr" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XfhvQh107c" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2m6znVLPBjj" role="3_ceKu">
            <node concept="3eh0X$" id="RF0t3GEnQw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2RZsdRy9WL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1h4b7UlNWyZ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3uWDqtp$5Cp" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2gqdaN3nLtl" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3s8X53WZ9ad" role="HQftV">
          <node concept="3eh0X$" id="1xqdLsWRMK5" role="3eh0KJ">
            <node concept="1EQTEq" id="2_BlCudqr8a" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="k8kkWmClWQ" role="1jdwn1">
                <node concept="Pwxi7" id="3Wg$bFf_Ksi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1qLDGg0qL9_" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="21kG7uyQQX_" role="3eh0KJ">
            <node concept="1EQTEq" id="2JzHroh4TXb" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2NTwn9ziO2Q" role="1jdwn1">
                <node concept="Pwxi7" id="kMQo6LT1eM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="19YGIajYcBZ" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3aWhrnZHu_G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GobStJT8Yd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0p04_code" />
      <node concept="4Oh8J" id="14z1lhe7ApS" role="4Ohb1">
        <ref role="3teO_M" node="1iNR$uV_pZA" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="lr3m46FCgJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3ZV3cBoiGV6" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="1t7S4mrE6au" role="1jdwn1">
              <node concept="Pwxi7" id="17rwpO2HX$L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iNR$uV_pZA" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1Gv51I8EEER" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="7ovPpuf5SG" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="uPTWbExiVY" role="1jdwn1">
              <node concept="Pwxi7" id="_BGgnC$tzL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7LIp2gbyHH" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="ybHYLYmvGM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2F94eV7PRm" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1bE5VCOnCBc" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="19o5CnDrPEy" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1aUNqLwoqEB" role="3_ceKu">
            <node concept="3eh0X$" id="Sp0gN1YRoF" role="3eh0KJ">
              <node concept="2Jx4MH" id="3nIuaAY6vLn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1n6RQyaZl3P" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1FbvdamWslB" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ZEPJApZeO_" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3Zfjlb7A8eD" role="HQftV">
          <node concept="3eh0X$" id="4TH24SJv$a" role="3eh0KJ">
            <node concept="1EQTEq" id="2fWv6D_yPZg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1GHsGMRCCGu" role="1jdwn1">
                <node concept="Pwxi7" id="eGsC0Q7MxY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="WMSfysCQTv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="FGQ5635d9h" role="3eh0KJ">
            <node concept="1EQTEq" id="2TuAqA7deWM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="17v9cQVJmEu" role="1jdwn1">
                <node concept="Pwxi7" id="qQuX0wJYq6" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="5v3Lfho548" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3DaIW0Xsp3t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0p05_interp" />
      <node concept="4Oh8J" id="2d6S0qR7yUV" role="4Ohb1">
        <ref role="3teO_M" node="20_ReNw9QFY" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="30XwjHyHqzx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1UjBRghOq6N" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="1SGWDcbRfDw" role="1jdwn1">
              <node concept="Pwxi7" id="kubQDu_CzP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20_ReNw9QFY" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2auqCLcyyKs" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1wgQVTu890p" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3GQjMTqYhMm" role="1jdwn1">
              <node concept="Pwxi7" id="33X1aPY_fQ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="FRrQZ9HwVl" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3nDWDMft43b" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lq3e90lUZO" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3EA4ku6aEzR" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="PY2bRA8BQ1" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3nCmhG7$DIc" role="3_ceKu">
            <node concept="3eh0X$" id="2pqORb6tvDl" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HnH9ve9LMQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2PxfKF0hIz4" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1$e5PdcA6Ca" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2tpNUeDJOIL" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1hyJDx$NXB5" role="HQftV">
          <node concept="3eh0X$" id="1904WLlgJh1" role="3eh0KJ">
            <node concept="1EQTEq" id="1EanNWDMf6X" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="BD8tw63ejC" role="1jdwn1">
                <node concept="Pwxi7" id="AukUIL6C_W" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="13kyt6EQONe" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="35lDkx61AsQ" role="3eh0KJ">
            <node concept="1EQTEq" id="3HFkYaEzlzK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3MmRP6z900D" role="1jdwn1">
                <node concept="Pwxi7" id="2Y_6KXaoR7R" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="KhHccANhuo" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1F1QwlSaFP_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sPPfxhLTHE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0p05_code" />
      <node concept="4Oh8J" id="1$$X9D5ZU_m" role="4Ohb1">
        <ref role="3teO_M" node="39i4ynobwy$" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1jSuY62G46Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2vPTVmgJQPh" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="3WVRtvBqxaE" role="1jdwn1">
              <node concept="Pwxi7" id="3DHFxhXyDG8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39i4ynobwy$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2KH3iE5_sn6" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ZhdhpBXPCj" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3dEC$8STxiZ" role="1jdwn1">
              <node concept="Pwxi7" id="3Y3gbmXfMtV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pDEs$qztsI" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="bL1dhmloJ_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gKz4rElPie" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="ZZw$XTVRBL" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3s59wBQXM4H" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2gb$cCQb6Jm" role="3_ceKu">
            <node concept="3eh0X$" id="MXaTm$QlN4" role="3eh0KJ">
              <node concept="2Jx4MH" id="25x6HJX7174" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2I9MN3CSM6N" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="RmVcIGBru1" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1IEEGi52aS3" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2h5svneAwDS" role="HQftV">
          <node concept="3eh0X$" id="1CuDFdrIH2d" role="3eh0KJ">
            <node concept="1EQTEq" id="RIPJ1ouzCL" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="pk1rLz_3HR" role="1jdwn1">
                <node concept="Pwxi7" id="9hsiIKrtqz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="V5z1ye72Dv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="SNby7sojR3" role="3eh0KJ">
            <node concept="1EQTEq" id="21RxmJDxyiW" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1_R97Eya3cd" role="1jdwn1">
                <node concept="Pwxi7" id="1PS6yxeCylr" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2TPD0L1Hg78" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3NUPQzpEWxW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v400_interp" />
      <node concept="4Oh8J" id="15TPWz3B16I" role="4Ohb1">
        <ref role="3teO_M" node="2NaoetETlh7" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3$gEVOoQKY6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="nDBMINCWoW" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="36TTYnJR79m" role="1jdwn1">
              <node concept="Pwxi7" id="1Hiuew9R_HU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NaoetETlh7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1aws0JKv4tN" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2T5TOO9Klxw" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2WpqF2WUT3X" role="1jdwn1">
              <node concept="Pwxi7" id="2XZwjDrYINF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bJqVcmXest" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3m8cGCF1uDW" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GcGRv0zr9t" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1rj$AiRnJnx" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_8$onrCdcM" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3NcBFpP7LZB" role="3_ceKu">
            <node concept="3eh0X$" id="_ZeWwa8JkN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2VgjGLEwxPG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1BmWnB7VFoN" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1vheVPuw0t5" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3cEl36Gp1IQ" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="16fXfriuJqM" role="HQftV">
          <node concept="3eh0X$" id="3WBuNZF$AXr" role="3eh0KJ">
            <node concept="1EQTEq" id="2mCP6ENd8XE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1j3lJMoQjJD" role="1jdwn1">
                <node concept="Pwxi7" id="1WxhjgAoFdw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1d8hKA2rBir" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="GHwWbkmjNx" role="3eh0KJ">
            <node concept="1EQTEq" id="3VGlwE6SaLB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1WJthLUtVmn" role="1jdwn1">
                <node concept="Pwxi7" id="2QL8aRWRnva" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="kqeRpJKoDg" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2cPFnC0Lpzw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="o9ylmaqwIr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v400_code" />
      <node concept="4Oh8J" id="2mHkh_TMj$V" role="4Ohb1">
        <ref role="3teO_M" node="6Tj2XEhMpv" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="34vtLhybRwN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3lZK6xtv1Vz" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="hsSCQr5A5t" role="1jdwn1">
              <node concept="Pwxi7" id="2QjtqPDVGA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6Tj2XEhMpv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1MK2gBRa0$q" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3$_Ou5fVT$X" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3M8qo7GgcdR" role="1jdwn1">
              <node concept="Pwxi7" id="3RY6nBK0F5g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="a8PV8$gCKi" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2a0gLhDgU_a" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3I1NYqoYY8Q" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2ZKIhfE8K6t" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pDRvS7FS1c" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="4v3FiCk1PQ" role="3_ceKu">
            <node concept="3eh0X$" id="2vV9TqmuYCT" role="3eh0KJ">
              <node concept="2Jx4MH" id="JtEIoknbPh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3GY$Om8KUkO" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3$9imV_e6A9" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3C$Oe$E84vP" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3h6ilbGPoX5" role="HQftV">
          <node concept="3eh0X$" id="206ASw6K8Ni" role="3eh0KJ">
            <node concept="1EQTEq" id="26CgR1XM9aj" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="cIOVN2bvKl" role="1jdwn1">
                <node concept="Pwxi7" id="3117yv5DbLp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="P3RJ0TeYMW" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1zd1f_S69EO" role="3eh0KJ">
            <node concept="1EQTEq" id="W$LnKxiokI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2ttZS4tx9k0" role="1jdwn1">
                <node concept="Pwxi7" id="23uaY71tfUO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Z2s9ObbcWf" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2KJ6YSULXbZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="1rdTannOJGb" role="4Ohb1">
        <ref role="3teO_M" node="25udxzA2v8i" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="2XIq_EMLvsn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3LBbdBH06hq" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="17pB$joLEa4" role="1jdwn1">
              <node concept="Pwxi7" id="2Y_9bGtPyyz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25udxzA2v8i" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2XCKv9ZvF0k" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3hpQEv2lzB_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1hMrMyOi7ym" role="1jdwn1">
              <node concept="Pwxi7" id="2uwqalVBLgh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1efSv8ynC5i" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="21UELdqdbFQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="21t8IMqWZEx" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1rex6sL0wmX" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VwpXDMWEuL" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3cGcuoYqmup" role="3_ceKu">
            <node concept="3eh0X$" id="pE8qedRjBr" role="3eh0KJ">
              <node concept="2Jx4MH" id="2tKqT4HLgXq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3yVZMiA1AXX" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3ncBZFyfuk9" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="VM_Ffg1gk8" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1O0rnMQWzUd" role="HQftV">
          <node concept="3eh0X$" id="2ldhS7JUDEC" role="3eh0KJ">
            <node concept="1EQTEq" id="3Lg5y6TEJVf" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="ztU6t_ETMC" role="1jdwn1">
                <node concept="Pwxi7" id="3WI9ZcXLSkF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="bMw7ATuqBx" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="15mBJq0dg5y" role="3eh0KJ">
            <node concept="1EQTEq" id="m$h0lmIYuQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3PipPgRQEU" role="1jdwn1">
                <node concept="Pwxi7" id="ddmDiLax2h" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Vv_haQM4gh" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="X7rcTz_Bvo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1A8YZRcOraz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="3QnUH6C2knN" role="4Ohb1">
        <ref role="3teO_M" node="2NjyxsGhzFV" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="1Kr8lmok195" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="sO4Mzhq9bG" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3QbVkDzxTn$" role="1jdwn1">
              <node concept="Pwxi7" id="1ptbT3d_wxp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NjyxsGhzFV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="3XjgqGb3arq" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3EBudgoT1SW" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="X6fghqGMSv" role="1jdwn1">
              <node concept="Pwxi7" id="1FvTq9pmmp0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pZ1Ng5ROIs" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="to9k7QiJ7f" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V25J_H11ys" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2HoitYUNFHP" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fQTP6BBl9i" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="2AVs1A7RLh7" role="3_ceKu">
            <node concept="3eh0X$" id="1AciQdI$hyn" role="3eh0KJ">
              <node concept="2Jx4MH" id="3O6BPZW$EBn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Rnli4uzVhy" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1LXjeBN_J0u" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1b3Ivv1rCmc" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1rGX_iMtCqh" role="HQftV">
          <node concept="3eh0X$" id="2$OpFeSq_1b" role="3eh0KJ">
            <node concept="1EQTEq" id="2jD_cUTZG4z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Dy2dfWOS3u" role="1jdwn1">
                <node concept="Pwxi7" id="3TGud3TfNcU" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2sKjqg$x9Kv" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2x5OMks0meg" role="3eh0KJ">
            <node concept="1EQTEq" id="3RrCCKsDMSR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="EuUwiFudeY" role="1jdwn1">
                <node concept="Pwxi7" id="DAtM2ubgwA" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="rsx5_Ftioc" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1BSzRP0ERON" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="2JfsUaBKDmE" role="4Ohb1">
        <ref role="3teO_M" node="1WWAwria_2O" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="wnbcDWoDL7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3v$N8PK3Ymk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="ehNnJXWbev" role="1jdwn1">
              <node concept="Pwxi7" id="1Gv9OhGfXUy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WWAwria_2O" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="yh4NaeIh3F" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2pWcaZHll0z" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3dV_cqkzRvf" role="1jdwn1">
              <node concept="Pwxi7" id="W0WkxtIqYi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9a6mguy2SF" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="38OL8H$Q12D" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="L9QtHSysq5" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3h6OWw5cZcH" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZSIdSazovL" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3$BxC02Y$60" role="3_ceKu">
            <node concept="3eh0X$" id="3UteJTvaCsK" role="3eh0KJ">
              <node concept="2Jx4MH" id="1_vng2ZFMYi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1DpDc9EzBRF" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2I4r3yGMOU9" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="W17XCgo96p" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="F7lfWcjywo" role="HQftV">
          <node concept="3eh0X$" id="2xTWzA1IzHl" role="3eh0KJ">
            <node concept="1EQTEq" id="23FG$mh14LK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="TMyb2ttJCr" role="1jdwn1">
                <node concept="Pwxi7" id="3YIymw1J$b8" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="uSsYcJo3dr" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="YsAxQLZmJ8" role="3eh0KJ">
            <node concept="1EQTEq" id="DqHZ4v1x6B" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="IAAN1KOjQO" role="1jdwn1">
                <node concept="Pwxi7" id="2HeDeByKeEE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1m0B4Ir1kXg" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TlkQBiT2lh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="C3HTu8e7FT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1WESbEygT9b" role="4Ohb1">
        <ref role="3teO_M" node="3_XK1VSVJov" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="TRhbG2NR2v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="1EQTEq" id="Hbw7$AnWrm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="aibnZ9lOdW" role="1jdwn1">
              <node concept="Pwxi7" id="3wmaYVgiTKy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_XK1VSVJov" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="2NKJTfiioYd" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="Ms1bF7Uwme" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="LJGx5kRE4w" role="1jdwn1">
              <node concept="Pwxi7" id="2V5nOHyvMO_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3L$Pqr6Pj1j" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="CbuPEXgg_S" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="YYCQ_jd5CX" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="yGt$1rTbez" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="18RDJoydC5l" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="20cGXcCdY2d" role="3_ceKu">
            <node concept="3eh0X$" id="2nM5CMiMmRh" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YL1s59wJ0V" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3hAqXn1x_9_" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1N$bOTOZITr" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2BmBY86w6W0" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3OcOIeY$vlA" role="HQftV">
          <node concept="3eh0X$" id="3J$HsYUqC$m" role="3eh0KJ">
            <node concept="1EQTEq" id="3zWfHqkdFkk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2T5UO5jriuv" role="1jdwn1">
                <node concept="Pwxi7" id="1QmZdvN80vM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="21LjuF_coT9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="ImyIAYKTJP" role="3eh0KJ">
            <node concept="1EQTEq" id="21MK81GVTTS" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3pQQIhZLQPc" role="1jdwn1">
                <node concept="Pwxi7" id="W2Cn7EolPy" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="21t1FF7$Gm7" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1XF_6A$rpmL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2HoR5bz41t" role="4Ohb1">
        <ref role="3teO_M" node="3e5GYkF1MTU" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="36Jok5$GQwk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="2CqVCR" id="a0IIRs2v4o" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3e5GYkF1MTU" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="1NpU0nJ$Zrt" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2R7sF4l0FOD" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="12RLlcUCc6d" role="1jdwn1">
              <node concept="Pwxi7" id="1HHYzpZuNbE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$2S1MbGN7I" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1qRjSJwUbaT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="GrWgwnH_mP" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="ABkKYAw5ZD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ceg9R4IBLh" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="3QcHQ1EI8tr" role="3_ceKu">
            <node concept="3eh0X$" id="AbzUzewVoI" role="3eh0KJ">
              <node concept="2Jx4MH" id="uTyr9B$lOl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3cwsk_Njiis" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="IkwQMq0Ba$" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2dJm_yCO1Jc" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3JvhCP4Hgn8" role="HQftV">
          <node concept="3eh0X$" id="1pIq0RUu_Bg" role="3eh0KJ">
            <node concept="1EQTEq" id="CbIv3gedun" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3VrIqFvzG8z" role="1jdwn1">
                <node concept="Pwxi7" id="2ptNVIEL3LF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3DAMyPv9lJt" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1$NV4g2x9gq" role="3eh0KJ">
            <node concept="1EQTEq" id="3naPofNiObF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="Om9fEMwGOp" role="1jdwn1">
                <node concept="Pwxi7" id="3xBTPAJgz_q" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2j_IzpwkjGq" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33NUdyz2OAa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36aQSm4J3tU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1uLLREPo2Qv" role="4Ohb1">
        <ref role="3teO_M" node="DEa8OJ9EPM" resolve="A1" />
        <ref role="4Oh8G" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3mzBic" id="3oBeBnJJFh8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$xN4xevZwt" resolve="verzuimrente" />
          <node concept="2CqVCR" id="2Xcqlq8slKv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="DEa8OJ9EPM" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3fBRRljMyNG" resolve="Afdracht" />
        <node concept="3_ceKt" id="23EvWmw7jiY" role="4OhPJ">
          <ref role="3_ceKs" node="12wPrEpLhdX" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1YLAnxw1AVA" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="lneRH7WgAD" role="1jdwn1">
              <node concept="Pwxi7" id="3Kix1ZqLyoY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="18XfUZiX657" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1d8Mt_uBQDj" role="4OhPJ">
          <ref role="3_ceKs" node="7eM49c$iue" resolve="vervaldatum" />
          <node concept="2ljiaL" id="214nXYFo2fh" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="zpJbaz8ObS" role="4OhPJ">
          <ref role="3_ceKs" node="1tNM0JF9YHd" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3ZPbVIzsbJx" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oO1IXmp6n_" role="4OhPJ">
          <ref role="3_ceKs" node="1ANvfTPQgzj" resolve="rentedragend" />
          <node concept="iJZ9l" id="1Evci6b9693" role="3_ceKu">
            <node concept="3eh0X$" id="13$MBOHSFr7" role="3eh0KJ">
              <node concept="2Jx4MH" id="3McDrhLLvaS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2bhaav7Ozww" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="zDrLIvGyY1" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="16y8csbAT3F" role="3FXUGR">
        <ref role="1Er9$1" node="P2mpmVcL4w" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2bYBoYZnk88" role="HQftV">
          <node concept="3eh0X$" id="2wHnpTlrqP7" role="3eh0KJ">
            <node concept="1EQTEq" id="3Y$Gr3rDj2U" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2$5UPVCz_9g" role="1jdwn1">
                <node concept="Pwxi7" id="2WtcU4qd4L2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1k2BIFYsjzl" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="eNN5m3aX_a" role="3eh0KJ">
            <node concept="1EQTEq" id="1$_TxSAPdmB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="10Qj4DZ1nWv" role="1jdwn1">
                <node concept="Pwxi7" id="24s4GPeZwNu" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Sk094IWhOu" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="35h_WzhYOVZ" role="3Na4y7">
      <node concept="2ljiaL" id="3vs8UMer2WI" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1dHHegv8rzB" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Q1mzfHJu6d" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3WogBB" id="1ke9e4HB9CJ" role="vfxHU">
      <node concept="17AEQp" id="1V7KFlL3oBF" role="3WoufU">
        <ref role="17AE6y" node="2Y_17uYVIRV" resolve="jutterswet_verzuimrente_dagen lazy" />
      </node>
    </node>
  </node>
</model>
