<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a48657f0-4cd9-5fe9-a0b2-5ebfc8e1969f(AlefBridge_IrSlice4Models.jutterswet_verzuimrente_30_360_afgerond.lazy)">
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
      <concept id="1480463129960253620" name="regelspraak.structure.VariabeleRef" flags="ng" index="1wOU7F">
        <reference id="1480463129960253621" name="var" index="1wOU7E" />
      </concept>
      <concept id="1480463129960252467" name="regelspraak.structure.Variabele" flags="ng" index="1wOUPG">
        <child id="1480463129960253435" name="waarde" index="1wOUU$" />
      </concept>
      <concept id="4447122198998771662" name="regelspraak.structure.PredicatieveBepaling" flags="ng" index="XD3Rq">
        <child id="4447122198998771663" name="predicaat" index="XD3Rr" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="2451177311548673832" name="regelspraak.structure.IsDagsoort" flags="ng" index="anPJJ">
        <reference id="2451177311548673833" name="dagsoort" index="anPJI" />
      </concept>
      <concept id="2451177311548686046" name="regelspraak.structure.DeDag" flags="ng" index="anQCp" />
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="5970487230362691956" name="onderdrukLidwoord" index="2n7kvO" />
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
      <concept id="1600719477569219488" name="regelspraak.tijd.structure.Periode" flags="ng" index="1jIgT2">
        <child id="1600719477569219955" name="tot_tm" index="1jIgyh" />
        <child id="1600719477569219953" name="van" index="1jIgyj" />
        <property id="803523958611068275" name="isTotEnMet" index="1MCvmV" />
      </concept>
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
      <concept id="1074830460830147184" name="regelspraak.tijd.structure.HeleTijdvak" flags="ng" index="dpBbG" />
      <concept id="1070055650356572018" name="regelspraak.tijd.structure.TijdsduurDat" flags="ng" index="3vJFq3">
        <reference id="9119074184411243365" name="tijdseenheid" index="2sMhr2" />
        <child id="1070055650356572150" name="voorwaarde" index="3vJFo7" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2diZHGCeYYO">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="9_7WoH$P01" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3aUiSGZZiQ4" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="3UNPk0otf8X" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="mIRTmqeWzw" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="1zPTWPKc7el" role="PyN7z">
          <node concept="Pwxi7" id="3TTZQlhM$zh" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="1L2BmBBBk40" role="3ix_3D">
          <node concept="1HAryX" id="1CeunFXeqj_" role="1uZqZG">
            <node concept="1HAryU" id="1INXegXcMYP" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2DSAsB" id="1_27HgImA2f" role="2bv6Cn">
      <property role="TrG5h" value="rentejaar" />
      <node concept="1EDDeX" id="2iOVkBto_EQ" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="2j17eR0rB5h" role="PyN7z">
          <node concept="Pwxi7" id="2QFcDIX_Vqh" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
          </node>
          <node concept="Pwxi7" id="1Nlaro$i_6t" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2zKQfETboGu" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="2v7S1xXNdg6" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="1_eV7K9zPQc" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3Bd84fYoaku" role="PyN7z">
            <node concept="Pwxi7" id="YQ4QqfPZNm" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3DE9ccV9mU9" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="B4aWw8bQ17" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2fKgp2Jddol" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="1rZKsw5rPXs" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2VLYPMZnj$_" role="2bv01j">
        <property role="TrG5h" value="rentedagen" />
        <node concept="1EDDeX" id="1P6JrHd5eU7" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3IU0JV9khq1" role="PyN7z">
            <node concept="Pwxi7" id="1nfXVXcDJZ_" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="V0zlQ2oPpH" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="24aX9FxI30e" role="3ix_3D">
            <node concept="1HAryX" id="31222Xfibz1" role="1uZqZG">
              <node concept="1HAryU" id="objJgXGjAM" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2qM$CYsNuC3" role="2bv01j">
        <property role="TrG5h" value="maandrente" />
        <node concept="1EDDeX" id="12wauMVJ_0n" role="1EDDcc">
          <property role="3GST$d" value="3" />
          <node concept="PwxsY" id="21qfkN9ZbKP" role="PyN7z">
            <node concept="Pwxi7" id="1zMJOEuOjje" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3F__ZLA_MTZ" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="XnB9Z90TxP" role="3ix_3D">
            <node concept="1HAryX" id="3D37TsCoY$V" role="1uZqZG">
              <node concept="1HAryU" id="1$cXTXO7wJl" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3s8$tr8AkbH" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="3SF7gdj9U34" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2sUC0xHgoyo" role="PyN7z">
            <node concept="Pwxi7" id="1azRpvm7ER8" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="1cDF7klN2hk" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="f6NugAZsY4" role="3ix_3D">
          <node concept="1HAryX" id="1Wxko6KPDf2" role="1uZqZG">
            <node concept="1HAryU" id="PzW8KSwfS" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3wT6su50H5r">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360_afgerond lazy" />
    <node concept="1HSql3" id="2zmXAU9nK9_" role="1HSqhF">
      <property role="TrG5h" value="rentedragend" />
      <node concept="1wO7pt" id="3Xb3rBwNQLD" role="kiesI">
        <node concept="2boe1W" id="2JIOW2pV585" role="1wO7pp">
          <node concept="2zaH5l" id="2BVa7jfVVmM" role="1wO7i6">
            <ref role="2zaJI2" node="1cDF7klN2hk" resolve="rentedragend" />
            <node concept="3_kdyS" id="2FUD_DjZVGd" role="pRcyL">
              <ref role="Qu8KH" node="2zKQfETboGu" resolve="Afdracht" />
            </node>
          </node>
          <node concept="1jIgT2" id="Mawg9vmWIj" role="1wO7i3">
            <property role="1MCvmV" value="true" />
            <node concept="3aUx8v" id="biBrBNwh92" role="1jIgyj">
              <node concept="3_mHL5" id="2h9UwMqvc2p" role="2C$i6h">
                <node concept="c2t0s" id="3eheB$vJ51e" role="eaaoM">
                  <ref role="Qu8KH" node="3DE9ccV9mU9" resolve="vervaldatum" />
                </node>
                <node concept="3yS1BT" id="3QxhwCJY5Wq" role="pQQuc">
                  <ref role="3yS1Ki" node="2FUD_DjZVGd" resolve="Afdracht" />
                </node>
              </node>
              <node concept="1EQTEq" id="2MLVthVLme$" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="1CVxjCZ1n9L" role="1jdwn1">
                  <node concept="Pwxi7" id="1FwNCch9v85" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_mHL5" id="3G9GnDA7cRt" role="1jIgyh">
              <node concept="c2t0s" id="33_JXcEPlVa" role="eaaoM">
                <ref role="Qu8KH" node="2fKgp2Jddol" resolve="betaaldatum" />
              </node>
              <node concept="3yS1BT" id="vEp5rLGUpq" role="pQQuc">
                <ref role="3yS1Ki" node="2FUD_DjZVGd" resolve="Afdracht" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1FHHovgrBxq" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3XhUSzjzWqM" role="1HSqhF">
      <property role="TrG5h" value="rentedagen in een gehele maand" />
      <node concept="1wO7pt" id="3gf$ghb40QE" role="kiesI">
        <node concept="2boe1W" id="3CMqWEyCAO5" role="1wO7pp">
          <node concept="2boe1X" id="2Oq6QzHteFV" role="1wO7i6">
            <node concept="3_mHL5" id="prvnd0hEJa" role="2bokzF">
              <node concept="c2t0s" id="3eJLOL_6Gv8" role="eaaoM">
                <ref role="Qu8KH" node="2VLYPMZnj$_" resolve="rentedagen" />
              </node>
              <node concept="3_kdyS" id="3X2Pyj0Obxw" role="pQQuc">
                <ref role="Qu8KH" node="2zKQfETboGu" resolve="Afdracht" />
              </node>
            </node>
            <node concept="1EQTEq" id="1Nu_XCWmuPq" role="2bokzm">
              <property role="3e6Tb2" value="30" />
              <node concept="PwxsY" id="1tmlwkyxnxe" role="1jdwn1">
                <node concept="Pwxi7" id="ZCOYlaNQ20" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                </node>
                <node concept="Pwxi7" id="1lrxCkFaF77" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="1xrT3FGaUbW" role="1wO7i3">
            <node concept="3yS1BT" id="2CB9UwXEdMd" role="2z5D6P">
              <ref role="3yS1Ki" node="3X2Pyj0Obxw" resolve="Afdracht" />
            </node>
            <node concept="dpBbG" id="3jT05dMAhgs" role="2z5HcU">
              <node concept="28IzFB" id="3beL9lfK_IX" role="XD3Rr">
                <ref role="28I$VD" node="1cDF7klN2hk" resolve="rentedragend" />
              </node>
              <node concept="1HAryX" id="9yXUHCeKQq" role="1uZqZG">
                <node concept="1HAryU" id="29bQiOM3qGI" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2kHka_oPmOo" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="22$r0MohMCh" role="1HSqhF">
      <property role="TrG5h" value="rentedagen in een gedeeltelijke maand" />
      <node concept="1wO7pt" id="2_s_glrxfms" role="kiesI">
        <node concept="2boe1W" id="3fDwZrvxSeo" role="1wO7pp">
          <node concept="2boe1X" id="3zcSy$klsjA" role="1wO7i6">
            <node concept="3_mHL5" id="Mi4NuH1NcS" role="2bokzF">
              <node concept="c2t0s" id="QI3WkdA6Vs" role="eaaoM">
                <ref role="Qu8KH" node="2VLYPMZnj$_" resolve="rentedagen" />
              </node>
              <node concept="3_kdyS" id="2Z0MicqkylW" role="pQQuc">
                <ref role="Qu8KH" node="2zKQfETboGu" resolve="Afdracht" />
              </node>
            </node>
            <node concept="1wOU7F" id="4zIochKMKc" role="2bokzm">
              <ref role="1wOU7E" node="LcqofwJIHK" resolve="getelde dagen" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1uFdX0WtM4r" role="1wO7i3">
            <node concept="3yS1BT" id="1oZ_cSReEIL" role="2z5D6P">
              <ref role="3yS1Ki" node="2Z0MicqkylW" resolve="Afdracht" />
            </node>
            <node concept="dpBbG" id="M9UHiwmVDU" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <node concept="28IzFB" id="2253Zv261rF" role="XD3Rr">
                <ref role="28I$VD" node="1cDF7klN2hk" resolve="rentedragend" />
              </node>
              <node concept="1HAryX" id="3HoRPAm7v$f" role="1uZqZG">
                <node concept="1HAryU" id="3CXFlxyaLy" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="LcqofwJIHK" role="1wO7iY">
            <property role="TrG5h" value="getelde dagen" />
            <property role="2n7kvO" value="true" />
            <node concept="3vJFq3" id="1tTswPYzpc5" role="1wOUU$">
              <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              <node concept="1HAryX" id="21W8qWL1sLN" role="1uZqZG">
                <node concept="1HAryU" id="3Ig3JEYJpUh" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
              <node concept="19nIsh" id="ZmnjzDMd4A" role="3vJFo7">
                <node concept="28AkDQ" id="3hJmURsRWLD" role="19nIse">
                  <node concept="1wXXZB" id="1WkrflMlu0I" role="28AkDO" />
                  <node concept="1wSDer" id="1q_VmGtVlh4" role="28AkDN">
                    <node concept="2z5Mdt" id="10DjF7EMJkQ" role="1wSDeq">
                      <node concept="3yS1BT" id="3_ZV19LhlWn" role="2z5D6P">
                        <ref role="3yS1Ki" node="2Z0MicqkylW" resolve="Afdracht" />
                      </node>
                      <node concept="28IzFB" id="8n5$r8b4YB" role="2z5HcU">
                        <ref role="28I$VD" node="1cDF7klN2hk" resolve="rentedragend" />
                      </node>
                    </node>
                  </node>
                  <node concept="1wSDer" id="3S7V1k1yWVt" role="28AkDN">
                    <node concept="2z5Mdt" id="1PEtBxJeY_b" role="1wSDeq">
                      <node concept="anQCp" id="_b0pmmCZ_6" role="2z5D6P" />
                      <node concept="anPJJ" id="UF4W61hIX3" role="2z5HcU">
                        <property role="3iLdo0" value="true" />
                        <ref role="anPJI" to="ykqi:15wAun94rIq" resolve="schrikkeldag" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Bnj244xvkF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="cBeUCYyI29" role="1HSqhF">
      <property role="TrG5h" value="maandrente" />
      <node concept="1wO7pt" id="3E4XVvRA7aA" role="kiesI">
        <node concept="2boe1W" id="g2cd3UzpI$" role="1wO7pp">
          <node concept="2boe1X" id="VWZcZIqSyS" role="1wO7i6">
            <node concept="3_mHL5" id="KUf6pw2UTc" role="2bokzF">
              <node concept="c2t0s" id="_N_D59_bhY" role="eaaoM">
                <ref role="Qu8KH" node="2qM$CYsNuC3" resolve="maandrente" />
              </node>
              <node concept="3_kdyS" id="1Av6uf8JWZv" role="pQQuc">
                <ref role="Qu8KH" node="2zKQfETboGu" resolve="Afdracht" />
              </node>
            </node>
            <node concept="29kKyO" id="28seC_Dje18" role="2bokzm">
              <property role="29kKyf" value="3" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="1swcP9pbLFb" role="29kKy2">
                <node concept="2E1DPt" id="OZE5ljl1E1" role="2C$i6h">
                  <node concept="3aUx8u" id="3qNdPDUZmJB" role="2CAJk9">
                    <node concept="2E1DPt" id="1ycWbO2aQAo" role="2C$i6h">
                      <node concept="3aUx8u" id="Y7RyeJXDL9" role="2CAJk9">
                        <node concept="2boetW" id="kShWigT9Jb" role="2C$i6h">
                          <ref role="2boetX" node="3UNPk0otf8X" resolve="verzuimrentevoet" />
                        </node>
                        <node concept="3_mHL5" id="3QBLAplKSC7" role="2C$i6l">
                          <node concept="c2t0s" id="2$QDLv_408i" role="eaaoM">
                            <ref role="Qu8KH" node="2VLYPMZnj$_" resolve="rentedagen" />
                          </node>
                          <node concept="3yS1BT" id="35rrfRQY5G4" role="pQQuc">
                            <ref role="3yS1Ki" node="1Av6uf8JWZv" resolve="Afdracht" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3_mHL5" id="2jbAlLNpa$m" role="2C$i6l">
                      <node concept="c2t0s" id="f4cNkULpGw" role="eaaoM">
                        <ref role="Qu8KH" node="2v7S1xXNdg6" resolve="afdrachtbedrag" />
                      </node>
                      <node concept="3yS1BT" id="q74GNXYl8Y" role="pQQuc">
                        <ref role="3yS1Ki" node="1Av6uf8JWZv" resolve="Afdracht" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2boetW" id="1k$6VaHPSvw" role="2C$i6l">
                  <ref role="2boetX" node="1_27HgImA2f" resolve="rentejaar" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1wjiiuqCwPg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="$U5omKOsOw" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="3pZ65zsxr6E" role="kiesI">
        <node concept="2boe1W" id="10d9ppGYCoq" role="1wO7pp">
          <node concept="2boe1X" id="37q_Q96SxLj" role="1wO7i6">
            <node concept="3_mHL5" id="2xTwQyH$kmy" role="2bokzF">
              <node concept="c2t0s" id="1bhZ6ReDaPq" role="eaaoM">
                <ref role="Qu8KH" node="3s8$tr8AkbH" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="$_csleMqHJ" role="pQQuc">
                <ref role="Qu8KH" node="2zKQfETboGu" resolve="Afdracht" />
              </node>
            </node>
            <node concept="29kKyO" id="NdxdpX$O_$" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3olzU1" id="1dr_l7EQYjH" role="29kKy2">
                <node concept="3_mHL5" id="9PkEXzRkHf" role="3olzTE">
                  <node concept="c2t0s" id="3bwH4l3Uvcp" role="eaaoM">
                    <ref role="Qu8KH" node="2qM$CYsNuC3" resolve="maandrente" />
                  </node>
                  <node concept="3yS1BT" id="3DA0v8tVWXT" role="pQQuc">
                    <ref role="3yS1Ki" node="$_csleMqHJ" resolve="Afdracht" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2E5mqPAC8Rf" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2dEBPnpp4Bj">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360_afgerond lazy 20260312" />
    <node concept="210ffa" id="2YHp41GY4qV" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="3R3vDGwjWu3" role="4Ohb1">
        <ref role="3teO_M" node="2lAnMprR9oW" resolve="A1" />
        <ref role="4Oh8G" node="2zKQfETboGu" resolve="Afdracht" />
        <node concept="3mzBic" id="chhHaSkR2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VLYPMZnj$_" resolve="rentedagen" />
          <node concept="iJZ9l" id="2DMNkr1maEM" role="3mzBi6">
            <node concept="3eh0X$" id="JuOibe$7IZ" role="3eh0KJ">
              <node concept="1EQTEq" id="DGfdqI9M7S" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2OQSesGHVGb" role="1jdwn1">
                  <node concept="Pwxi7" id="GAOu5bqdwV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="20VH9SdcKja" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="IRAgdCOicN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
            </node>
            <node concept="3eh0X$" id="1pc4ocLcr1" role="3eh0KJ">
              <node concept="1EQTEq" id="1pQb2J$4pWH" role="3eh0Lf">
                <property role="3e6Tb2" value="15" />
                <node concept="PwxsY" id="2oDpAyfdckh" role="1jdwn1">
                  <node concept="Pwxi7" id="3Pv45Kc0Kiy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3TsUr73PXut" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1e516Mc4WsM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3_FNUWwjjz8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="1wRcXIzFyK6" role="3eh0KJ">
              <node concept="1EQTEq" id="_A8jk5DwnJ" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
                <node concept="PwxsY" id="3HFhtFAtUhh" role="1jdwn1">
                  <node concept="Pwxi7" id="2FHynMMLxQ1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="19Um4TLNX7v" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="Ee_$V_ldkK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1qhgzGCQJgl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="2jqPf5tI7gh" role="3eh0KJ">
              <node concept="1EQTEq" id="_NBwa_nh5P" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="1n7B$XZzVsR" role="1jdwn1">
                  <node concept="Pwxi7" id="2kOhIJ2iY6l" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3mTlcZvdIM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="s3e33hT4zN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1$fxQ73s_gT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="14qmsUwDe2A" role="3eh0KJ">
              <node concept="1EQTEq" id="3k4mKASg$_5" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2dtAtiWRZSP" role="1jdwn1">
                  <node concept="Pwxi7" id="bx5lQUHjOI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3AEx8yO5v$F" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1EC2SWxP9BG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3Cxj7NIAQjJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qM$CYsNuC3" resolve="maandrente" />
          <node concept="iJZ9l" id="2evh6nljJPu" role="3mzBi6">
            <node concept="3eh0X$" id="3J67ZsjujVZ" role="3eh0KJ">
              <node concept="1EQTEq" id="16sUjs58hMg" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="10Bbga$ga9W" role="1jdwn1">
                  <node concept="Pwxi7" id="3ItmMMrPDJ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="iRg6ZvtdXM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="mmAA7YyYHq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
            </node>
            <node concept="3eh0X$" id="hjY$CYaLSs" role="3eh0KJ">
              <node concept="1EQTEq" id="2L7NEkRZkW8" role="3eh0Lf">
                <property role="3e6Tb2" value="16,667" />
                <node concept="PwxsY" id="31$89avJLuJ" role="1jdwn1">
                  <node concept="Pwxi7" id="1$9N$AdyMIw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ZoCD9QDUUk" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2HQNsakMEvW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2Nv$yLXnnit" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="2iqDWGQawtd" role="3eh0KJ">
              <node concept="1EQTEq" id="2wJjJzcuIoZ" role="3eh0Lf">
                <property role="3e6Tb2" value="33,333" />
                <node concept="PwxsY" id="3WsG4oT7x2a" role="1jdwn1">
                  <node concept="Pwxi7" id="wTHhfu6Y15" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="25Ngjy1u5iX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="28mbVn$$KEJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="27wxrnsW5Pq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3gTxmhdmIU5" role="3eh0KJ">
              <node concept="1EQTEq" id="3jnAhi0WVxb" role="3eh0Lf">
                <property role="3e6Tb2" value="41,667" />
                <node concept="PwxsY" id="1gbO$v3rN4I" role="1jdwn1">
                  <node concept="Pwxi7" id="1BkqcVOKei" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3MyBQe8NIH3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="XdtBbgQYio" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1E2dluVpecw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="1tdF_5YLMsK" role="3eh0KJ">
              <node concept="1EQTEq" id="5ih9Ti0rjo" role="3eh0Lf">
                <property role="3e6Tb2" value="16,667" />
                <node concept="PwxsY" id="2ec$WMDjuDk" role="1jdwn1">
                  <node concept="Pwxi7" id="$TaMkdbo$q" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1OlrrdqAosw" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="tCWRRuqC7E" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2ye7pzkhlHD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1LTcQ3MMG3r" role="3eh0KJ">
              <node concept="1EQTEq" id="1XgspX7sjLw" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="29E4wuOgYBS" role="1jdwn1">
                  <node concept="Pwxi7" id="22nxwJ1FXB7" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24A1iwOl$OT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1tYvW78OjY9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="13djzbf_5Qv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3s8$tr8AkbH" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3AZKFTGb1_4" role="3mzBi6">
            <property role="3e6Tb2" value="141,67" />
            <node concept="PwxsY" id="2rh$FQ1ZJiz" role="1jdwn1">
              <node concept="Pwxi7" id="l5zc1jkZIk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lAnMprR9oW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2zKQfETboGu" resolve="Afdracht" />
        <node concept="3_ceKt" id="1NNOJspVnK3" role="4OhPJ">
          <ref role="3_ceKs" node="2v7S1xXNdg6" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2eAJ7f4BwqQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="2jRdH0kJFtT" role="1jdwn1">
              <node concept="Pwxi7" id="2hkkCnBuJTs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2j9Enm2a41K" role="4OhPJ">
          <ref role="3_ceKs" node="3DE9ccV9mU9" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3jaNj7ROs0q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1P6$gS6MfVR" role="4OhPJ">
          <ref role="3_ceKs" node="2fKgp2Jddol" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2PSmWyKtpEo" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="v5vWeQAmxs" role="3FXUGR">
        <ref role="1Er9$1" node="3UNPk0otf8X" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1cuDzLRBJq2" role="HQftV">
          <node concept="3eh0X$" id="1TeoYsnvwIW" role="3eh0KJ">
            <node concept="1EQTEq" id="1yVsAnmkUKi" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="10Xrwj_JPtb" role="1jdwn1">
                <node concept="Pwxi7" id="AgWoJ7CTAv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3mGgBhg$QyR" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="i1zV0QEl6d" role="3eh0KJ">
            <node concept="1EQTEq" id="3LTaWv$5ljE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1ZvkyPRo3Ls" role="1jdwn1">
                <node concept="Pwxi7" id="1Bu6rneSr9k" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="zUhGy3Y_wr" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1SgjUcCzZB8" role="3FXUGR">
        <ref role="1Er9$1" node="1_27HgImA2f" resolve="rentejaar" />
        <node concept="1EQTEq" id="2_ttCc07G7r" role="HQftV">
          <property role="3e6Tb2" value="360" />
          <node concept="PwxsY" id="11S0FaGYfvB" role="1jdwn1">
            <node concept="Pwxi7" id="aIr1_9CpiS" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="1SyiGFdgNce" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2WKgOXUFKEy" role="3Na4y7">
      <node concept="2ljiaL" id="2o63vLCDXl1" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="eSeJffbKKi" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="bsuT4Ci7L_" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="cWJblf0R6G" role="vfxHU">
      <node concept="17AEQp" id="3$A8GJkEqRy" role="3WoufU">
        <ref role="17AE6y" node="3wT6su50H5r" resolve="jutterswet_verzuimrente_30_360_afgerond lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="zVi25n0Sjc">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360_afgerond lazy 20280404" />
    <node concept="210ffa" id="3H$95SN5Xr2" role="10_$IM">
      <property role="TrG5h" value="case2_schrikkeljaar" />
      <node concept="4Oh8J" id="1mhKHPbKvt3" role="4Ohb1">
        <ref role="3teO_M" node="1H_xWazMSFp" resolve="A1" />
        <ref role="4Oh8G" node="2zKQfETboGu" resolve="Afdracht" />
        <node concept="3mzBic" id="2BWvOy8R1iH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VLYPMZnj$_" resolve="rentedagen" />
          <node concept="iJZ9l" id="4jJkigYUpj" role="3mzBi6">
            <node concept="3eh0X$" id="1hic9m1uzTF" role="3eh0KJ">
              <node concept="1EQTEq" id="3JngNN5lzyP" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="1rpixfu76dk" role="1jdwn1">
                  <node concept="Pwxi7" id="1rWRe0vc11" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="J5axIlsad6" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="30KrdPxvUY6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="X0uxkRl8jz" role="3eh0KJ">
              <node concept="1EQTEq" id="2cG_$hKZKUQ" role="3eh0Lf">
                <property role="3e6Tb2" value="18" />
                <node concept="PwxsY" id="2iW7_f3hF8f" role="1jdwn1">
                  <node concept="Pwxi7" id="1PfFIdrUe1p" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="1g2He30Dnty" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3DPFM7_3Xc_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3dXIUwyQPuP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="27rp0zdwjSi" role="3eh0KJ">
              <node concept="1EQTEq" id="3MMcwMrTP12" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
                <node concept="PwxsY" id="32R1_lS5lnA" role="1jdwn1">
                  <node concept="Pwxi7" id="1t5StLKT4V3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="dTS$qaBbc8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1rwwPvVoym2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1pE6XmH8J4v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1SpXDqzdZKr" role="3eh0KJ">
              <node concept="1EQTEq" id="3PxWNSpEQpY" role="3eh0Lf">
                <property role="3e6Tb2" value="4" />
                <node concept="PwxsY" id="2h_nIyCjK4G" role="1jdwn1">
                  <node concept="Pwxi7" id="1lHfpoiotth" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2VHQAIYeXhu" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3rKCBvkYYIM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2ycZntO8Ft0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
            <node concept="3eh0X$" id="23Si3urZnNA" role="3eh0KJ">
              <node concept="1EQTEq" id="1LQ7l2ZFmNn" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="1uVHtKQGrTV" role="1jdwn1">
                  <node concept="Pwxi7" id="3mvTBcSH$l3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="286oKXDqebA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3z1SPGMrToq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1MiN3kbPzHP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qM$CYsNuC3" resolve="maandrente" />
          <node concept="iJZ9l" id="3s2B3lI9XOl" role="3mzBi6">
            <node concept="3eh0X$" id="3Wm0AXX2j5T" role="3eh0KJ">
              <node concept="1EQTEq" id="3WEt6YbHiEq" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="39emCaiAOMY" role="1jdwn1">
                  <node concept="Pwxi7" id="1OcbiohImVL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1WPfmCS5YV8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1d$oq6P1r_H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1TXFrOdxoYT" role="3eh0KJ">
              <node concept="1EQTEq" id="3BUZ8mrktdr" role="3eh0Lf">
                <property role="3e6Tb2" value="25" />
                <node concept="PwxsY" id="2jN13Qa_KN7" role="1jdwn1">
                  <node concept="Pwxi7" id="3DHj$Qsl_GG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="16qNi5PBBj" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2PYUzc9amxe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="n0vg2kggg8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="DXIjYgF4Ne" role="3eh0KJ">
              <node concept="1EQTEq" id="2m2hrBJEWPJ" role="3eh0Lf">
                <property role="3e6Tb2" value="41,667" />
                <node concept="PwxsY" id="1qHcTorNqsm" role="1jdwn1">
                  <node concept="Pwxi7" id="XLqKGqs4zl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3NjS6$1BVOq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2i1Q3Wi7Sac" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="brTzc8NaYm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1WnH59KRjAG" role="3eh0KJ">
              <node concept="1EQTEq" id="3upYYkacxXu" role="3eh0Lf">
                <property role="3e6Tb2" value="5,556" />
                <node concept="PwxsY" id="d_BK8fB_yB" role="1jdwn1">
                  <node concept="Pwxi7" id="2qkp55_IYpx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="oh4$nJwMyN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="sWhnOqpQMi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1RJWYiZDXGn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
            <node concept="3eh0X$" id="AXDyTBkQoh" role="3eh0KJ">
              <node concept="1EQTEq" id="1lUHeFp1Mpt" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2isixiD$smG" role="1jdwn1">
                  <node concept="Pwxi7" id="E3GIO3NmCe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1T_4dfpSWpK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2xFqUrCk6DZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2uT_9fPA4Bi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3s8$tr8AkbH" resolve="verzuimrente" />
          <node concept="1EQTEq" id="zq9F53kBet" role="3mzBi6">
            <property role="3e6Tb2" value="72,22" />
            <node concept="PwxsY" id="2bsDGSB7t9E" role="1jdwn1">
              <node concept="Pwxi7" id="1_nVUaYDDAk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H_xWazMSFp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2zKQfETboGu" resolve="Afdracht" />
        <node concept="3_ceKt" id="3LaEbSO6GHc" role="4OhPJ">
          <ref role="3_ceKs" node="2v7S1xXNdg6" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1nDLG6oewDO" role="3_ceKu">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="3Mun44$I3Bi" role="1jdwn1">
              <node concept="Pwxi7" id="X9Ab1DnRNd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3aUiSGZZiQ4" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2P4Bqj12kdQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DE9ccV9mU9" resolve="vervaldatum" />
          <node concept="2ljiaL" id="EDmbBUivrI" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$Ha8qrlK6D" role="4OhPJ">
          <ref role="3_ceKs" node="2fKgp2Jddol" resolve="betaaldatum" />
          <node concept="2ljiaL" id="10Jeb8Z6v4L" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="205_lLSis9Q" role="3FXUGR">
        <ref role="1Er9$1" node="3UNPk0otf8X" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3HR5R16ED1n" role="HQftV">
          <node concept="3eh0X$" id="1f5wFj6lJdX" role="3eh0KJ">
            <node concept="1EQTEq" id="2lHGfJyPdOB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="vq4p3vLfK4" role="1jdwn1">
                <node concept="Pwxi7" id="1L2vswargYZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3qck5VS8FhX" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2bWF6wsHkp7" role="3eh0KJ">
            <node concept="1EQTEq" id="21IgsjKi57b" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="23vbSr5K90m" role="1jdwn1">
                <node concept="Pwxi7" id="3A$uL3qgjrX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3CYOAwmzCNA" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1CVYXNBIGl9" role="3FXUGR">
        <ref role="1Er9$1" node="1_27HgImA2f" resolve="rentejaar" />
        <node concept="1EQTEq" id="1eYE$dGcqND" role="HQftV">
          <property role="3e6Tb2" value="360" />
          <node concept="PwxsY" id="2j2nMgbzwWF" role="1jdwn1">
            <node concept="Pwxi7" id="3kLeNRKCTU9" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="2PbxFiO1ydF" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="zhy6wkTfxv" role="3Na4y7">
      <node concept="2ljiaL" id="2tBFBNwsWYO" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3UvFz_kM_4I" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1sx9Xs8Mpv9" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3WogBB" id="3hTFIqk00ID" role="vfxHU">
      <node concept="17AEQp" id="Poeb9sYL6Z" role="3WoufU">
        <ref role="17AE6y" node="3wT6su50H5r" resolve="jutterswet_verzuimrente_30_360_afgerond lazy" />
      </node>
    </node>
  </node>
</model>
