<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:979b5577-1dd9-5bc9-987c-60d9ebd35885(AlefBridge_IrSlice4Models.jutterswet_verzuimrente_30_360.lazy)">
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
  <node concept="2bv6Cm" id="2I16HywKW$l">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1gfvVtUh3oB" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="RANijXuoHT" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="NqT94gGvPd" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="QkjupVgCO1" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="3ef3qNJV7MB" role="PyN7z">
          <node concept="Pwxi7" id="1VyPTgyHtLZ" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="2xnl_pl82tj" role="3ix_3D">
          <node concept="1HAryX" id="Rj5bkvleqE" role="1uZqZG">
            <node concept="1HAryU" id="1gs4h2HK$mV" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2DSAsB" id="3mLfHtW4PLd" role="2bv6Cn">
      <property role="TrG5h" value="rentejaar" />
      <node concept="1EDDeX" id="3yR5JNr1Ee2" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="1FstFacoXu5" role="PyN7z">
          <node concept="Pwxi7" id="W$Z2psBrYj" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
          </node>
          <node concept="Pwxi7" id="1qC97cjSPhA" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1ju$CtEArKK" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="1VtLrcSMXRq" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="8ONln5IzYo" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="XW97xLgGUq" role="PyN7z">
            <node concept="Pwxi7" id="1o0HO67FncN" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2PDfadwtGKI" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="7GLAMj$c8K" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2kqb$vEyxU_" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="1l6N41bBuz0" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2JSeqHG0pb8" role="2bv01j">
        <property role="TrG5h" value="rentedagen" />
        <node concept="1EDDeX" id="1OH0IUeKjKX" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="yJ4oY_$ges" role="PyN7z">
            <node concept="Pwxi7" id="2iwMOjbkpho" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="$$uvRspsW1" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="1g3hXmyKWL9" role="3ix_3D">
            <node concept="1HAryX" id="3tdZp2khU0d" role="1uZqZG">
              <node concept="1HAryU" id="3tGnYdHKU7C" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="kKzyy0wn1r" role="2bv01j">
        <property role="TrG5h" value="maandrente" />
        <node concept="1EDDeX" id="2NRzX0Y6xOT" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="3z$gyeyJR8g" role="PyN7z">
            <node concept="Pwxi7" id="1hILhsmKkbH" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="26uoCD1ECSp" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="2iHRwp3oi$n" role="3ix_3D">
            <node concept="1HAryX" id="mjhwnDtnVW" role="1uZqZG">
              <node concept="1HAryU" id="Tnzfa46bt1" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1Qe8JXgnAS8" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="1Vo5XfjLqxO" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="1GYQkE4wExF" role="PyN7z">
            <node concept="Pwxi7" id="2bgWjxEQUBA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3kY00fhXyTo" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="8lvF4Ays2" role="3ix_3D">
          <node concept="1HAryX" id="1KA3Rp7yELd" role="1uZqZG">
            <node concept="1HAryU" id="3lLSxyflaUz" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2K5FofB7DkK">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360 lazy" />
    <node concept="1HSql3" id="3k3p7YRK1Lc" role="1HSqhF">
      <property role="TrG5h" value="rentedragend" />
      <node concept="1wO7pt" id="3OzeXolgCZY" role="kiesI">
        <node concept="2boe1W" id="1THIj_XwV1Z" role="1wO7pp">
          <node concept="2zaH5l" id="2Ley$Leosbl" role="1wO7i6">
            <ref role="2zaJI2" node="3kY00fhXyTo" resolve="rentedragend" />
            <node concept="3_kdyS" id="DlkNVsPy1K" role="pRcyL">
              <ref role="Qu8KH" node="1ju$CtEArKK" resolve="Afdracht" />
            </node>
          </node>
          <node concept="1jIgT2" id="3Bd2HwUjBjR" role="1wO7i3">
            <property role="1MCvmV" value="true" />
            <node concept="3aUx8v" id="2mKqdrPdHuO" role="1jIgyj">
              <node concept="3_mHL5" id="2$rUbadnbi1" role="2C$i6h">
                <node concept="c2t0s" id="3t29mfcdkjA" role="eaaoM">
                  <ref role="Qu8KH" node="2PDfadwtGKI" resolve="vervaldatum" />
                </node>
                <node concept="3yS1BT" id="2d70K0GxjKa" role="pQQuc">
                  <ref role="3yS1Ki" node="DlkNVsPy1K" resolve="Afdracht" />
                </node>
              </node>
              <node concept="1EQTEq" id="PuDV1CTGXL" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="1FGIApaPLjC" role="1jdwn1">
                  <node concept="Pwxi7" id="1EhV_iDjEjk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_mHL5" id="2I718S9jtkX" role="1jIgyh">
              <node concept="c2t0s" id="2z3HxlEVYto" role="eaaoM">
                <ref role="Qu8KH" node="2kqb$vEyxU_" resolve="betaaldatum" />
              </node>
              <node concept="3yS1BT" id="2G1A0loJ0yI" role="pQQuc">
                <ref role="3yS1Ki" node="DlkNVsPy1K" resolve="Afdracht" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3peDMUaOI_f" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1wN9blZ6y0T" role="1HSqhF">
      <property role="TrG5h" value="rentedagen in een gehele maand" />
      <node concept="1wO7pt" id="3YVq1vJ6iX$" role="kiesI">
        <node concept="2boe1W" id="3MFCWkNnCTw" role="1wO7pp">
          <node concept="2boe1X" id="3LnO5PKL$u$" role="1wO7i6">
            <node concept="3_mHL5" id="223nr6LcWDb" role="2bokzF">
              <node concept="c2t0s" id="1xQVxtcOzYI" role="eaaoM">
                <ref role="Qu8KH" node="2JSeqHG0pb8" resolve="rentedagen" />
              </node>
              <node concept="3_kdyS" id="1KeZtamMD1c" role="pQQuc">
                <ref role="Qu8KH" node="1ju$CtEArKK" resolve="Afdracht" />
              </node>
            </node>
            <node concept="1EQTEq" id="1$r6yNp9mls" role="2bokzm">
              <property role="3e6Tb2" value="30" />
              <node concept="PwxsY" id="1bzBJ8mKiYJ" role="1jdwn1">
                <node concept="Pwxi7" id="1bJvoKprFwB" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                </node>
                <node concept="Pwxi7" id="2ZsciQJsUH8" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="2kM3j6tjrYj" role="1wO7i3">
            <node concept="3yS1BT" id="2SzUmsNHLVY" role="2z5D6P">
              <ref role="3yS1Ki" node="1KeZtamMD1c" resolve="Afdracht" />
            </node>
            <node concept="dpBbG" id="NnUbyj6eIQ" role="2z5HcU">
              <node concept="28IzFB" id="eeF0F$EeJP" role="XD3Rr">
                <ref role="28I$VD" node="3kY00fhXyTo" resolve="rentedragend" />
              </node>
              <node concept="1HAryX" id="3Pjq915V52R" role="1uZqZG">
                <node concept="1HAryU" id="1hoH2SrBPuq" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="tPw0axRi$m" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="KH7rujGiVI" role="1HSqhF">
      <property role="TrG5h" value="rentedagen in een gedeeltelijke maand" />
      <node concept="1wO7pt" id="2UQMXGe9KOR" role="kiesI">
        <node concept="2boe1W" id="1D_XE2P8_U$" role="1wO7pp">
          <node concept="2boe1X" id="hAO5XZ0ZA" role="1wO7i6">
            <node concept="3_mHL5" id="4a_0wpxlXw" role="2bokzF">
              <node concept="c2t0s" id="2nbGbr3jNBP" role="eaaoM">
                <ref role="Qu8KH" node="2JSeqHG0pb8" resolve="rentedagen" />
              </node>
              <node concept="3_kdyS" id="1Hs0UfU9ZKr" role="pQQuc">
                <ref role="Qu8KH" node="1ju$CtEArKK" resolve="Afdracht" />
              </node>
            </node>
            <node concept="1wOU7F" id="2AHtC2TBmuI" role="2bokzm">
              <ref role="1wOU7E" node="UV$fSk9otw" resolve="getelde dagen" />
            </node>
          </node>
          <node concept="2z5Mdt" id="19yWxevnnmV" role="1wO7i3">
            <node concept="3yS1BT" id="2dp$BkulS65" role="2z5D6P">
              <ref role="3yS1Ki" node="1Hs0UfU9ZKr" resolve="Afdracht" />
            </node>
            <node concept="dpBbG" id="3zCjVvsWsfa" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <node concept="28IzFB" id="2oFTgKD24l6" role="XD3Rr">
                <ref role="28I$VD" node="3kY00fhXyTo" resolve="rentedragend" />
              </node>
              <node concept="1HAryX" id="v3hUx05IHX" role="1uZqZG">
                <node concept="1HAryU" id="3Bql$RVHHJ_" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="UV$fSk9otw" role="1wO7iY">
            <property role="TrG5h" value="getelde dagen" />
            <property role="2n7kvO" value="true" />
            <node concept="3vJFq3" id="3njPY6GZZi4" role="1wOUU$">
              <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              <node concept="1HAryX" id="1N5xjVS8BGQ" role="1uZqZG">
                <node concept="1HAryU" id="3EGPlzcg5if" role="1HArz7">
                  <property role="1HArza" value="1" />
                  <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                </node>
              </node>
              <node concept="19nIsh" id="1xgAOMovgCS" role="3vJFo7">
                <node concept="28AkDQ" id="Wi3at9wM$T" role="19nIse">
                  <node concept="1wXXZB" id="fL36nI2OOK" role="28AkDO" />
                  <node concept="1wSDer" id="2E0Q3mWocK8" role="28AkDN">
                    <node concept="2z5Mdt" id="2kRbpi4axKo" role="1wSDeq">
                      <node concept="3yS1BT" id="2Mtif3HOE_u" role="2z5D6P">
                        <ref role="3yS1Ki" node="1Hs0UfU9ZKr" resolve="Afdracht" />
                      </node>
                      <node concept="28IzFB" id="3P8K2BnZT93" role="2z5HcU">
                        <ref role="28I$VD" node="3kY00fhXyTo" resolve="rentedragend" />
                      </node>
                    </node>
                  </node>
                  <node concept="1wSDer" id="1nGPYhIPXks" role="28AkDN">
                    <node concept="2z5Mdt" id="2YxQm74MwpR" role="1wSDeq">
                      <node concept="anQCp" id="1qQkO5cepiX" role="2z5D6P" />
                      <node concept="anPJJ" id="1qD_Z8uUu_I" role="2z5HcU">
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
        <node concept="2ljwA5" id="2l9grSyWn5T" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2XS$KMknV2_" role="1HSqhF">
      <property role="TrG5h" value="maandrente" />
      <node concept="1wO7pt" id="3hB3DKTWFu3" role="kiesI">
        <node concept="2boe1W" id="2cPIBFqgDUX" role="1wO7pp">
          <node concept="2boe1X" id="qe6TsXKT40" role="1wO7i6">
            <node concept="3_mHL5" id="3lRbL1XQ3Oa" role="2bokzF">
              <node concept="c2t0s" id="3$aPOwocy0J" role="eaaoM">
                <ref role="Qu8KH" node="kKzyy0wn1r" resolve="maandrente" />
              </node>
              <node concept="3_kdyS" id="6geOQ4rGgQ" role="pQQuc">
                <ref role="Qu8KH" node="1ju$CtEArKK" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3IOlpp" id="1DODt7LJEGo" role="2bokzm">
              <node concept="2E1DPt" id="2rTYgaiGKXS" role="2C$i6h">
                <node concept="3aUx8u" id="2vqqhR2TuRs" role="2CAJk9">
                  <node concept="2E1DPt" id="43CXWyzAOG" role="2C$i6h">
                    <node concept="3aUx8u" id="3hRymDX5v9t" role="2CAJk9">
                      <node concept="2boetW" id="2XVOkOFwzRG" role="2C$i6h">
                        <ref role="2boetX" node="NqT94gGvPd" resolve="verzuimrentevoet" />
                      </node>
                      <node concept="3_mHL5" id="18Drh9dRT_j" role="2C$i6l">
                        <node concept="c2t0s" id="mPW9TcmPMQ" role="eaaoM">
                          <ref role="Qu8KH" node="1VtLrcSMXRq" resolve="afdrachtbedrag" />
                        </node>
                        <node concept="3yS1BT" id="11aiTzk3Xrx" role="pQQuc">
                          <ref role="3yS1Ki" node="6geOQ4rGgQ" resolve="Afdracht" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3_mHL5" id="2NJojPDL1fx" role="2C$i6l">
                    <node concept="c2t0s" id="1de9LDbwP5l" role="eaaoM">
                      <ref role="Qu8KH" node="2JSeqHG0pb8" resolve="rentedagen" />
                    </node>
                    <node concept="3yS1BT" id="1WIiGfsmKCc" role="pQQuc">
                      <ref role="3yS1Ki" node="6geOQ4rGgQ" resolve="Afdracht" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2boetW" id="3iJwwCo$8JZ" role="2C$i6l">
                <ref role="2boetX" node="3mLfHtW4PLd" resolve="rentejaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Dk4_c$a1eZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2Y4UquTEVzS" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="2L9V_oTXZoe" role="kiesI">
        <node concept="2boe1W" id="315umvR1TzG" role="1wO7pp">
          <node concept="2boe1X" id="3ffR0HqIO2v" role="1wO7i6">
            <node concept="3_mHL5" id="355VFttvi7x" role="2bokzF">
              <node concept="c2t0s" id="3u19Dsa5ukG" role="eaaoM">
                <ref role="Qu8KH" node="1Qe8JXgnAS8" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="5RGYqmMxPe" role="pQQuc">
                <ref role="Qu8KH" node="1ju$CtEArKK" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3olzU1" id="DTbOBPkVO1" role="2bokzm">
              <node concept="3_mHL5" id="sUQwu4DFdK" role="3olzTE">
                <node concept="c2t0s" id="38eXRh$B$uq" role="eaaoM">
                  <ref role="Qu8KH" node="kKzyy0wn1r" resolve="maandrente" />
                </node>
                <node concept="3yS1BT" id="24KSZT$zF72" role="pQQuc">
                  <ref role="3yS1Ki" node="5RGYqmMxPe" resolve="Afdracht" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="17RSeSIN0Fs" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="s_4ZOXimae">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360 lazy 20260312" />
    <node concept="210ffa" id="2qh2HN76VQr" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="2V5aFSd3Kkv" role="4Ohb1">
        <ref role="3teO_M" node="3rtoWsGVvU5" resolve="A1" />
        <ref role="4Oh8G" node="1ju$CtEArKK" resolve="Afdracht" />
        <node concept="3mzBic" id="3Udqa25jQdO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2JSeqHG0pb8" resolve="rentedagen" />
          <node concept="iJZ9l" id="1oDjUttt0QM" role="3mzBi6">
            <node concept="3eh0X$" id="9Q0t6FGmOY" role="3eh0KJ">
              <node concept="1EQTEq" id="2TA1q0nDUOg" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="28HQVLXg4Q2" role="1jdwn1">
                  <node concept="Pwxi7" id="2BG6qPbyMOq" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3iaaZlC$g2R" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2N6_3o_cBtU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
            </node>
            <node concept="3eh0X$" id="1CAENcItaun" role="3eh0KJ">
              <node concept="1EQTEq" id="2DUTkdcgMhZ" role="3eh0Lf">
                <property role="3e6Tb2" value="15" />
                <node concept="PwxsY" id="39CucsStnxd" role="1jdwn1">
                  <node concept="Pwxi7" id="vYhTPDE97J" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="26ftuxs9OD3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3HtzjdpFfpo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="nF7plahjW6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="3YOPzmx5vbQ" role="3eh0KJ">
              <node concept="1EQTEq" id="mh$MqU1WD5" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
                <node concept="PwxsY" id="Dwon9Y02v6" role="1jdwn1">
                  <node concept="Pwxi7" id="3ssX68U5qz" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="1qf2MOGVtXd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1QBzWb9A4KP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="T_jbcFeC6m" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="1Bt3tqPeCSx" role="3eh0KJ">
              <node concept="1EQTEq" id="w1w6Br4shf" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3s32K5IaJle" role="1jdwn1">
                  <node concept="Pwxi7" id="3Uc7Ft4jxPK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2rWZCOa2rDS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3FJ1YTUdJYo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="kFxx4$r_ve" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1G5q1qzqaTT" role="3eh0KJ">
              <node concept="1EQTEq" id="24jPjwrWRP2" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="1KGADVUp4b" role="1jdwn1">
                  <node concept="Pwxi7" id="wHmCI6Vtf9" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2eNpNq4vfIN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1HJOOMvlIpd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2Y9LGPUseDN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="kKzyy0wn1r" resolve="maandrente" />
          <node concept="iJZ9l" id="ukKRoRob_m" role="3mzBi6">
            <node concept="3eh0X$" id="1R6Z7YAoHbn" role="3eh0KJ">
              <node concept="1EQTEq" id="2an$XvHr273" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2g4LkdSvnyV" role="1jdwn1">
                  <node concept="Pwxi7" id="1GXf39J0L9k" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="enuMZIe31j" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3ZxrZ07EpRO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
            </node>
            <node concept="3eh0X$" id="3XsDB4gUnmD" role="3eh0KJ">
              <node concept="1EQTEq" id="1NMLM0m9fpZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50/3" />
                <node concept="PwxsY" id="2RjoL5t2B2P" role="1jdwn1">
                  <node concept="Pwxi7" id="1Jry70SDJaG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Y0qC8ZqGXU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="TTYi0XAy7J" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="13yPggUfuk$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="3Yd6jF6wluN" role="3eh0KJ">
              <node concept="1EQTEq" id="3WbHHnL8IoB" role="3eh0Lf">
                <property role="3e6Tb2" value="100/3" />
                <node concept="PwxsY" id="3Du$8eVp$5X" role="1jdwn1">
                  <node concept="Pwxi7" id="2wJwg$zSROi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2jM5InQtaNV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2QOKgGgldXX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="37PKrs1begz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1bqaMKwkRVU" role="3eh0KJ">
              <node concept="1EQTEq" id="2ygtJOqtnHD" role="3eh0Lf">
                <property role="3e6Tb2" value="125/3" />
                <node concept="PwxsY" id="RlTe29v5My" role="1jdwn1">
                  <node concept="Pwxi7" id="2ZxymV2FEf4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2CDwB1mJA4B" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="7S0_wCxQ1U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="g8Iokgc2R1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="2WmUYumG_Py" role="3eh0KJ">
              <node concept="1EQTEq" id="1O901LP3mEL" role="3eh0Lf">
                <property role="3e6Tb2" value="50/3" />
                <node concept="PwxsY" id="yLgX4ptDOx" role="1jdwn1">
                  <node concept="Pwxi7" id="2omG134SQOn" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="dk8UXB_5g8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2sLAH$QgHz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="39VZuRMIb8p" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1Aw4Ipcypuh" role="3eh0KJ">
              <node concept="1EQTEq" id="3rv1tYwHL4B" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="21iwyAb5VVR" role="1jdwn1">
                  <node concept="Pwxi7" id="2wKCLX4X36Q" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2nuaoqwzLIB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="SqOL8Gqv6r" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1O57TG_ob0I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Qe8JXgnAS8" resolve="verzuimrente" />
          <node concept="1EQTEq" id="177meIV61PA" role="3mzBi6">
            <property role="3e6Tb2" value="425/3" />
            <node concept="PwxsY" id="CIbg5zY1Ts" role="1jdwn1">
              <node concept="Pwxi7" id="3hPlSGyXfuT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rtoWsGVvU5" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="1ju$CtEArKK" resolve="Afdracht" />
        <node concept="3_ceKt" id="iNnNlxjTDu" role="4OhPJ">
          <ref role="3_ceKs" node="1VtLrcSMXRq" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="Ldnr$w0Q_5" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="35rJ_Oj8mwA" role="1jdwn1">
              <node concept="Pwxi7" id="1_AXMYhtnVQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2J3EOE95EMy" role="4OhPJ">
          <ref role="3_ceKs" node="2PDfadwtGKI" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3gIr7hd6pmD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="TaycAPd3dN" role="4OhPJ">
          <ref role="3_ceKs" node="2kqb$vEyxU_" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2cPuIXBzP_o" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Dvb$ZF59Xk" role="3FXUGR">
        <ref role="1Er9$1" node="NqT94gGvPd" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3WqPgOkUbsc" role="HQftV">
          <node concept="3eh0X$" id="1riu9qsJTRU" role="3eh0KJ">
            <node concept="1EQTEq" id="18r_47DXDR5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="m8PZxxzYAX" role="1jdwn1">
                <node concept="Pwxi7" id="1Hu_SRNTJKE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ev0mHBGbtq" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2JicANMEGyJ" role="3eh0KJ">
            <node concept="1EQTEq" id="2ZzrLDM2Q4w" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2jOhVQ8Yusm" role="1jdwn1">
                <node concept="Pwxi7" id="I4IYRURNfa" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="u7AwNS4bb" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1zC6xeFwL5_" role="3FXUGR">
        <ref role="1Er9$1" node="3mLfHtW4PLd" resolve="rentejaar" />
        <node concept="1EQTEq" id="2JIRUHFWNk9" role="HQftV">
          <property role="3e6Tb2" value="360" />
          <node concept="PwxsY" id="3fUFqbfM7Px" role="1jdwn1">
            <node concept="Pwxi7" id="39Smo$d4Dgj" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="11pd$VkUyof" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1aOZFSmAKVJ" role="3Na4y7">
      <node concept="2ljiaL" id="3w9vVNPWjNB" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2MghEgdxuxn" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3LRySURRnAB" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="4EmnZj9oBX" role="vfxHU">
      <node concept="17AEQp" id="uV6sg6cdhx" role="3WoufU">
        <ref role="17AE6y" node="2K5FofB7DkK" resolve="jutterswet_verzuimrente_30_360 lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3Sk7vdqRZN0">
    <property role="TrG5h" value="jutterswet_verzuimrente_30_360 lazy 20280404" />
    <node concept="210ffa" id="1xVPlsATRJ$" role="10_$IM">
      <property role="TrG5h" value="case2_schrikkeljaar" />
      <node concept="4Oh8J" id="21HTFuIgvA7" role="4Ohb1">
        <ref role="3teO_M" node="xZ7Wkq5mcw" resolve="A1" />
        <ref role="4Oh8G" node="1ju$CtEArKK" resolve="Afdracht" />
        <node concept="3mzBic" id="1SfC18w9KhP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2JSeqHG0pb8" resolve="rentedagen" />
          <node concept="iJZ9l" id="1QgDzvhHBCZ" role="3mzBi6">
            <node concept="3eh0X$" id="2w8olwWbgA3" role="3eh0KJ">
              <node concept="1EQTEq" id="2q$hpFhX4VV" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="31qfN4ixBLQ" role="1jdwn1">
                  <node concept="Pwxi7" id="2cnvHQxcWCl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3ddASCX9VBJ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1tOw1qS44NA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3V7JqpfNXHN" role="3eh0KJ">
              <node concept="1EQTEq" id="GlWnANV65s" role="3eh0Lf">
                <property role="3e6Tb2" value="18" />
                <node concept="PwxsY" id="3BktyEsRRx3" role="1jdwn1">
                  <node concept="Pwxi7" id="1uNDkg94BwK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="1GrGkTPGhXS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1P3kpF3sKvw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1hbC_vpPrY8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="2I5eviR80bY" role="3eh0KJ">
              <node concept="1EQTEq" id="cOLgW9pdwG" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
                <node concept="PwxsY" id="6N1idyhgkj" role="1jdwn1">
                  <node concept="Pwxi7" id="1qoJ$a4U9Xi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2ncVH1z6TLj" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="24skkZ8jH_L" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3RG8cWwjUio" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="3wzWpE4zn7E" role="3eh0KJ">
              <node concept="1EQTEq" id="2Sx0Oqmg7TW" role="3eh0Lf">
                <property role="3e6Tb2" value="4" />
                <node concept="PwxsY" id="1PglUgRxS0o" role="1jdwn1">
                  <node concept="Pwxi7" id="eIfD4sbf9w" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="13uIjgj6eix" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="19vtM1FwC7b" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="guhn4fInST" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
            <node concept="3eh0X$" id="2D2sglu34MX" role="3eh0KJ">
              <node concept="1EQTEq" id="1sARU$RCwy5" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3Urof1fJe2t" role="1jdwn1">
                  <node concept="Pwxi7" id="3Wj9Y6mjHYR" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2WBuNykBr_n" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="QDyUbPAT21" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="DwOCAWXoUp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="kKzyy0wn1r" resolve="maandrente" />
          <node concept="iJZ9l" id="37j2My0BkiS" role="3mzBi6">
            <node concept="3eh0X$" id="32_I6bFlpiq" role="3eh0KJ">
              <node concept="1EQTEq" id="$FQpzlGlLd" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2nnfA02Aqyf" role="1jdwn1">
                  <node concept="Pwxi7" id="3TP7pY2h6NS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1alE5bnffAj" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1MfwU$pSMiX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="7GGLUoXzOw" role="3eh0KJ">
              <node concept="1EQTEq" id="2WIgVczeex4" role="3eh0Lf">
                <property role="3e6Tb2" value="25" />
                <node concept="PwxsY" id="1gzExKRLkE$" role="1jdwn1">
                  <node concept="Pwxi7" id="5M9xHSHmnr" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1dgphTwGYU0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3ZSLfRJCj5e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="euOg$8m86o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="3MRZa4e00FN" role="3eh0KJ">
              <node concept="1EQTEq" id="3rigTKsTx66" role="3eh0Lf">
                <property role="3e6Tb2" value="125/3" />
                <node concept="PwxsY" id="3KkuUTzmNqk" role="1jdwn1">
                  <node concept="Pwxi7" id="16C$VXZgxnN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3pt1TRQerTr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3k6N4NeaCpx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1p7E1FQJqrO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1gSKllAhtqx" role="3eh0KJ">
              <node concept="1EQTEq" id="1Y2SNxDZTPV" role="3eh0Lf">
                <property role="3e6Tb2" value="50/9" />
                <node concept="PwxsY" id="3KMQ66gZxyb" role="1jdwn1">
                  <node concept="Pwxi7" id="1waBh3r5B8z" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="197Xse2RHrl" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2NhjvyAm2ck" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3PBSsnPSU52" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
            <node concept="3eh0X$" id="3uw$jWpZXdw" role="3eh0KJ">
              <node concept="1EQTEq" id="nMu3u5A4fL" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3TCCREXHyhI" role="1jdwn1">
                  <node concept="Pwxi7" id="3e_okqu3B1u" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="iUrvUjcNQM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3xjax8i0eVV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2djuARXIybL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Qe8JXgnAS8" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3f3H$oMBS0v" role="3mzBi6">
            <property role="3e6Tb2" value="650/9" />
            <node concept="PwxsY" id="1__FnJ47Klw" role="1jdwn1">
              <node concept="Pwxi7" id="2vaTDW$y_YV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xZ7Wkq5mcw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="1ju$CtEArKK" resolve="Afdracht" />
        <node concept="3_ceKt" id="1nvdr413qld" role="4OhPJ">
          <ref role="3_ceKs" node="1VtLrcSMXRq" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3oqkqhVH29P" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3geBrm8vpBT" role="1jdwn1">
              <node concept="Pwxi7" id="3eYLL$feuXe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="RANijXuoHT" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1lJFDHsEn8X" role="4OhPJ">
          <ref role="3_ceKs" node="2PDfadwtGKI" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3756KVAzvWF" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NQnxpNNeCt" role="4OhPJ">
          <ref role="3_ceKs" node="2kqb$vEyxU_" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1n40rIWvQnC" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2xjeW096KwT" role="3FXUGR">
        <ref role="1Er9$1" node="NqT94gGvPd" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2skf$ua$YWj" role="HQftV">
          <node concept="3eh0X$" id="1YOvM5E0Ach" role="3eh0KJ">
            <node concept="1EQTEq" id="2Z1$2Uof6Gp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Agv3vHWI9R" role="1jdwn1">
                <node concept="Pwxi7" id="2ODHCaX5BTe" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="gKbVKSQg9f" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1otj3MsnQwj" role="3eh0KJ">
            <node concept="1EQTEq" id="20mfcQFklfh" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1HltNgRQoYT" role="1jdwn1">
                <node concept="Pwxi7" id="19v6e2cu5pS" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="bMrk73Jrik" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="20xnuA2_DFl" role="3FXUGR">
        <ref role="1Er9$1" node="3mLfHtW4PLd" resolve="rentejaar" />
        <node concept="1EQTEq" id="36LJPS8Tv_0" role="HQftV">
          <property role="3e6Tb2" value="360" />
          <node concept="PwxsY" id="2pZpvnOagtg" role="1jdwn1">
            <node concept="Pwxi7" id="5yFz6q8nnU" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="3YjIo54zzhG" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2PXbvUrmkfb" role="3Na4y7">
      <node concept="2ljiaL" id="lviUCaFNsa" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="LWHQg8C87S" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3S_PTvpNoZO" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3WogBB" id="1_0VMo2YRp9" role="vfxHU">
      <node concept="17AEQp" id="3pOqM2yBgSO" role="3WoufU">
        <ref role="17AE6y" node="2K5FofB7DkK" resolve="jutterswet_verzuimrente_30_360 lazy" />
      </node>
    </node>
  </node>
</model>
