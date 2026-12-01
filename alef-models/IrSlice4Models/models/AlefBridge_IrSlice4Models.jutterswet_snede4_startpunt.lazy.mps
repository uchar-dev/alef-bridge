<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2717957c-254d-5207-9a0e-088d1f3dbe45(AlefBridge_IrSlice4Models.jutterswet_snede4_startpunt.lazy)">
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
        <child id="1788186806697672988" name="startpunt" index="P$qHL" />
      </concept>
      <concept id="1788186806697672987" name="gegevensspraak.tijd.structure.Startpunt" flags="ng" index="P$qHQ">
        <property id="7287022093242825580" name="isVariabel" index="J2syg" />
        <property id="1788186806697673012" name="maandNr" index="P$qHp" />
        <property id="1788186806697673010" name="dagNr" index="P$qHv" />
        <property id="1788186806697726777" name="jaar" index="P$J_k" />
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
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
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
      <concept id="1600719477569041148" name="regelspraak.tijd.structure.ConditioneleExpressie" flags="ng" index="1jIXsu">
        <child id="1600719477569041151" name="conditie" index="1jIXst" />
        <child id="1600719477569041149" name="expr" index="1jIXsv" />
      </concept>
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
      <concept id="4485080112262933907" name="regelspraak.tijd.structure.StartpuntBepaling" flags="ng" index="1uDX$a">
        <reference id="4485080112262933908" name="tijdlijn" index="1uDX$d" />
        <child id="4485080112263325709" name="onderwerp" index="1uCtMk" />
        <child id="4485080112262933910" name="startdatum" index="1uDX$f" />
      </concept>
      <concept id="1070055650356572018" name="regelspraak.tijd.structure.TijdsduurDat" flags="ng" index="3vJFq3">
        <reference id="9119074184411243365" name="tijdseenheid" index="2sMhr2" />
        <child id="1070055650356572150" name="voorwaarde" index="3vJFo7" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3qtEmeVttKK">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="1uE8Be" id="2Yp8aH8RM9R" role="2bv6Cn">
      <property role="TrG5h" value="getijjaar" />
      <node concept="1HAryX" id="3kwR_IBeKMg" role="1uE8B3">
        <node concept="1HAryU" id="PRitel8tgt" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
        <node concept="P$qHQ" id="2OJ8mYGAd4s" role="P$qHL">
          <property role="J2syg" value="true" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3j7pN5XVRbS" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3vY79w$$jgy" role="2bv01j">
        <property role="TrG5h" value="inschrijfdatum" />
        <node concept="1EDDdA" id="mRLd6sWMGk" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="5jlKQqhC1K" role="2bv01j">
        <property role="TrG5h" value="einddatum" />
        <node concept="1EDDdA" id="2moSpyXBm_T" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1SCWH_dc5b9" role="2bv01j">
        <property role="TrG5h" value="getijbasis" />
        <node concept="1EDDeX" id="2pQmV$teVEs" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1FbpaeATjgS" role="2bv01j">
        <property role="TrG5h" value="getijbonus" />
        <node concept="1EDDeX" id="oiWTSinj_M" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1HYna8KdSOQ" role="3ix_3D">
            <node concept="1uDAjC" id="3dGQmXlZRQx" role="1uZqZG">
              <ref role="1uDAjF" node="2Yp8aH8RM9R" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1suZw9icubB" role="2bv01j">
        <property role="TrG5h" value="getijdagen" />
        <node concept="1EDDeX" id="2wXT62464ai" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="dTQWKWcM$Q" role="3ix_3D">
            <node concept="1uDAjC" id="Q3IDD4Q4zf" role="1uZqZG">
              <ref role="1uDAjF" node="2Yp8aH8RM9R" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2n8fiWNJyH6" role="2bv01j">
        <property role="TrG5h" value="getijtotaal" />
        <node concept="1EDDeX" id="xJtAKAdQmS" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="qH0lCqeVUy" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtoelage" />
        <node concept="1EDDeX" id="2N4BoClzzN4" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1DPUWshBuAF" role="3ix_3D">
            <node concept="1HAryX" id="3cuRj_DkBcA" role="1uZqZG">
              <node concept="1HAryU" id="2ZpiwgJy1bt" role="1HArz7">
                <property role="1HArza" value="2" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
              <node concept="P$qHQ" id="rmCrG6TwRM" role="P$qHL">
                <property role="P$qHv" value="1" />
                <property role="P$J_k" value="2025" />
                <property role="P$qHp" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="pz7m0LcZZI" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtotaal" />
        <node concept="1EDDeX" id="YwLe3xD36O" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="pd$4oRerMM" role="2bv01j">
        <property role="TrG5h" value="wachtplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="eTbdhbumT7" role="3ix_3D">
          <node concept="1HAryX" id="2kBlgUwJJWq" role="1uZqZG">
            <node concept="1HAryU" id="1q9Ld5AjElA" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="38NGSngVu3C">
    <property role="TrG5h" value="jutterswet_snede4_startpunt lazy" />
    <node concept="1HSql3" id="shPzm9bM5k" role="1HSqhF">
      <property role="TrG5h" value="startpunt getijjaar Jutter" />
      <node concept="1wO7pt" id="2TGzP$OeGC4" role="kiesI">
        <node concept="2boe1W" id="1EhnEdIUIII" role="1wO7pp">
          <node concept="1uDX$a" id="bV76zp21eZ" role="1wO7i6">
            <ref role="1uDX$d" node="2Yp8aH8RM9R" resolve="getijjaar" />
            <node concept="3_kdyS" id="4mSzT_Qkmc" role="1uCtMk">
              <ref role="Qu8KH" node="3j7pN5XVRbS" resolve="Jutter" />
            </node>
            <node concept="3_mHL5" id="3rIjDP4hPqG" role="1uDX$f">
              <node concept="c2t0s" id="1iqNnZxWT8F" role="eaaoM">
                <ref role="Qu8KH" node="3vY79w$$jgy" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="1cmDMqXgqvF" role="pQQuc">
                <ref role="3yS1Ki" node="4mSzT_Qkmc" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="11iKhDGJ69D" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3DqPTtzJAF5" role="1HSqhF">
      <property role="TrG5h" value="getijbonus van een jutter" />
      <node concept="1wO7pt" id="G5nPTgyveF" role="kiesI">
        <node concept="2boe1W" id="24Or4$WHESi" role="1wO7pp">
          <node concept="2boe1X" id="2lHBc8N9PBm" role="1wO7i6">
            <node concept="3_mHL5" id="1nGU93Q7UQg" role="2bokzF">
              <node concept="c2t0s" id="2swaeFYjxUY" role="eaaoM">
                <ref role="Qu8KH" node="1FbpaeATjgS" resolve="getijbonus" />
              </node>
              <node concept="3_kdyS" id="7jCwbzIzIv" role="pQQuc">
                <ref role="Qu8KH" node="3j7pN5XVRbS" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="2wwVwVGev$r" role="2bokzm">
              <node concept="3_mHL5" id="1xfdOh1SkK1" role="2C$i6h">
                <node concept="c2t0s" id="3ZtQebo1W50" role="eaaoM">
                  <ref role="Qu8KH" node="1SCWH_dc5b9" resolve="getijbasis" />
                </node>
                <node concept="3yS1BT" id="x1Gh1KPSSO" role="pQQuc">
                  <ref role="3yS1Ki" node="7jCwbzIzIv" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="2B8UHnssmDL" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="3aNLzYong7m" role="1wO7i3">
            <node concept="3_mHL5" id="2OZDc0UEGyY" role="1jIgyj">
              <node concept="c2t0s" id="1Zu29HQGs6L" role="eaaoM">
                <ref role="Qu8KH" node="3vY79w$$jgy" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="k9C8bQJv5b" role="pQQuc">
                <ref role="3yS1Ki" node="7jCwbzIzIv" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2UrnCq1w1q" role="1jIgyh">
              <node concept="c2t0s" id="t7us$EEOox" role="eaaoM">
                <ref role="Qu8KH" node="5jlKQqhC1K" resolve="einddatum" />
              </node>
              <node concept="3yS1BT" id="1jb$zw$ZUM1" role="pQQuc">
                <ref role="3yS1Ki" node="7jCwbzIzIv" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="21_epViikw6" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3TgvQ0Ui3pK" role="1HSqhF">
      <property role="TrG5h" value="getijdagen van een jutter" />
      <node concept="1wO7pt" id="1mR331oilT_" role="kiesI">
        <node concept="2boe1W" id="R_ar9gZEUp" role="1wO7pp">
          <node concept="2boe1X" id="3K6xrW5RmP1" role="1wO7i6">
            <node concept="3_mHL5" id="2Pq4X95M1yA" role="2bokzF">
              <node concept="c2t0s" id="32l5EkbADBd" role="eaaoM">
                <ref role="Qu8KH" node="1suZw9icubB" resolve="getijdagen" />
              </node>
              <node concept="3_kdyS" id="30Di0O3uF_D" role="pQQuc">
                <ref role="Qu8KH" node="3j7pN5XVRbS" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="qjaMfCyeWF" role="2bokzm">
              <node concept="2E1DPt" id="UX8qfVTBZW" role="2C$i6h">
                <node concept="3vJFq3" id="32VekYVxYQB" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1uDAjC" id="INjFiC6vg2" role="1uZqZG">
                    <ref role="1uDAjF" node="2Yp8aH8RM9R" resolve="getijjaar" />
                  </node>
                  <node concept="2z5Mdt" id="tdgw4pJqhk" role="3vJFo7">
                    <node concept="3yS1BT" id="2CaBzkAyPW2" role="2z5D6P">
                      <ref role="3yS1Ki" node="30Di0O3uF_D" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="xhEIE$twUz" role="2z5HcU">
                      <ref role="28I$VD" node="pd$4oRerMM" resolve="wachtplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="1b$aTZaAbzQ" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="1ylxzpHekV5" role="1jdwn1">
                  <node concept="Pwxi7" id="a5KidBjpb5" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2Esa3SypW57" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2UVyCbleWgT" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="olatcDbyhw" role="1HSqhF">
      <property role="TrG5h" value="getijtotaal van een jutter" />
      <node concept="1wO7pt" id="1AgLZScm_S_" role="kiesI">
        <node concept="2boe1W" id="3GyaprO7ITe" role="1wO7pp">
          <node concept="2boe1X" id="2pFglUtZPvD" role="1wO7i6">
            <node concept="3_mHL5" id="1R3z4T1_ii7" role="2bokzF">
              <node concept="c2t0s" id="jzBAE35OD4" role="eaaoM">
                <ref role="Qu8KH" node="2n8fiWNJyH6" resolve="getijtotaal" />
              </node>
              <node concept="3_kdyS" id="1TyDbo$CGIT" role="pQQuc">
                <ref role="Qu8KH" node="3j7pN5XVRbS" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="R3AXciWXrt" role="2bokzm">
              <node concept="1jIXsu" id="1kmoB3YVrnP" role="3olzTE">
                <node concept="3IOlpp" id="3Na0yqPEfM5" role="1jIXsv">
                  <node concept="3_mHL5" id="hUzhyAamOd" role="2C$i6h">
                    <node concept="c2t0s" id="179uVKd90KJ" role="eaaoM">
                      <ref role="Qu8KH" node="1FbpaeATjgS" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="1z64NL8WkJg" role="pQQuc">
                      <ref role="3yS1Ki" node="1TyDbo$CGIT" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="39wiuRhHiBS" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="36sJDlw$kgt" role="1jdwn1">
                      <node concept="Pwxi7" id="12pUQiAK3Zu" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="8oIoIc_8B7" role="1jIXst">
                  <node concept="3_mHL5" id="3YqMCK5L_iX" role="2z5D6P">
                    <node concept="c2t0s" id="2ve_tjmwxTQ" role="eaaoM">
                      <ref role="Qu8KH" node="1FbpaeATjgS" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="38ANXzG4ga3" role="pQQuc">
                      <ref role="3yS1Ki" node="1TyDbo$CGIT" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="w38qd__xhg" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1GZ6al$TQBT" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="C$SQsZfPRf" role="1HSqhF">
      <property role="TrG5h" value="dubbelmaandtotaal van een jutter" />
      <node concept="1wO7pt" id="IyPeLXPIkn" role="kiesI">
        <node concept="2boe1W" id="1HQ6yBoyREi" role="1wO7pp">
          <node concept="2boe1X" id="3Eb8U43kJP1" role="1wO7i6">
            <node concept="3_mHL5" id="2bMy8H$a1lJ" role="2bokzF">
              <node concept="c2t0s" id="dIl6YO5TCr" role="eaaoM">
                <ref role="Qu8KH" node="pz7m0LcZZI" resolve="dubbelmaandtotaal" />
              </node>
              <node concept="3_kdyS" id="vvwHpWNNzG" role="pQQuc">
                <ref role="Qu8KH" node="3j7pN5XVRbS" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="V9ddDKYQf0" role="2bokzm">
              <node concept="1jIXsu" id="1nanSDUHfmI" role="3olzTE">
                <node concept="3IOlpp" id="3HRgjyaZkr2" role="1jIXsv">
                  <node concept="3_mHL5" id="q568wolpV8" role="2C$i6h">
                    <node concept="c2t0s" id="3B9CvO7kA46" role="eaaoM">
                      <ref role="Qu8KH" node="qH0lCqeVUy" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="1Ex9IVzgnzF" role="pQQuc">
                      <ref role="3yS1Ki" node="vvwHpWNNzG" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="iNPUXGA7BP" role="2C$i6l">
                    <property role="3e6Tb2" value="2" />
                    <node concept="PwxsY" id="2QjYmAztbYg" role="1jdwn1">
                      <node concept="Pwxi7" id="_uxdFbhNgK" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="PIhXHoZlvT" role="1jIXst">
                  <node concept="3_mHL5" id="vKE8aij0P" role="2z5D6P">
                    <node concept="c2t0s" id="DPL_2UzQY8" role="eaaoM">
                      <ref role="Qu8KH" node="qH0lCqeVUy" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="2eXoCT3ZvL6" role="pQQuc">
                      <ref role="3yS1Ki" node="vvwHpWNNzG" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="1_TtyjgaWNO" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Cgu1rxwivV" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1Vo4Oyk3F6">
    <property role="TrG5h" value="jutterswet_snede4_startpunt lazy" />
    <node concept="210ffa" id="1ejwl6hrCiJ" role="10_$IM">
      <property role="TrG5h" value="case1_startpunt_en_count2" />
      <node concept="4Oh8J" id="2wiWktEEijN" role="4Ohb1">
        <ref role="3teO_M" node="vxXeVivJXh" resolve="J1" />
        <ref role="4Oh8G" node="3j7pN5XVRbS" resolve="Jutter" />
        <node concept="3mzBic" id="is2K0hsevl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FbpaeATjgS" resolve="getijbonus" />
          <node concept="iJZ9l" id="HrHn5DrM0k" role="3mzBi6">
            <node concept="3eh0X$" id="3HtZl8CpNkW" role="3eh0KJ">
              <node concept="1EQTEq" id="JI9OKuz$dB" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2ljiaL" id="1lrKU1peO_N" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1h$J_6xp9$q" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="5ZwgsfwnRN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1suZw9icubB" resolve="getijdagen" />
          <node concept="iJZ9l" id="37BHSrjpudT" role="3mzBi6">
            <node concept="3eh0X$" id="2HJ0EFnbNH5" role="3eh0KJ">
              <node concept="1EQTEq" id="1RUBn08PijW" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="31GbWU$da88" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="1IivaxhFqLF" role="3eh0KJ">
              <node concept="1EQTEq" id="2exZQ6UZf$D" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2ljiaL" id="1znBZATE5Ty" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2O9yiPPH67o" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="33GEE65WJbH" role="3eh0KJ">
              <node concept="1EQTEq" id="3LlneEO8KPC" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="2xm2JxgbTab" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="XDqwPur7_Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2n8fiWNJyH6" resolve="getijtotaal" />
          <node concept="1EQTEq" id="269l2Y2tatD" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
        <node concept="3mzBic" id="3Tz$xQ8Ym1q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pz7m0LcZZI" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="16w1eys76rN" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vxXeVivJXh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3j7pN5XVRbS" resolve="Jutter" />
        <node concept="3_ceKt" id="gDFtrtc1PX" role="4OhPJ">
          <ref role="3_ceKs" node="3vY79w$$jgy" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3xdMrv9Fr6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mhPQGv9xdO" role="4OhPJ">
          <ref role="3_ceKs" node="5jlKQqhC1K" resolve="einddatum" />
          <node concept="2ljiaL" id="RNyGR5Mbpw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xbt3AOYqPL" role="4OhPJ">
          <ref role="3_ceKs" node="1SCWH_dc5b9" resolve="getijbasis" />
          <node concept="1EQTEq" id="nBqqxGRCTS" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="QOyS9hoDky" role="4OhPJ">
          <ref role="3_ceKs" node="qH0lCqeVUy" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="kwqAK2E5sF" role="3_ceKu">
            <node concept="3eh0X$" id="1o0C86GOy1x" role="3eh0KJ">
              <node concept="1EQTEq" id="2rU23FLsgIW" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3$86Kc4AKF_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2QjRrYcD3Bb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$PzN9ehg$H" role="4OhPJ">
          <ref role="3_ceKs" node="pd$4oRerMM" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2H94vqg0tpP" role="3_ceKu">
            <node concept="3eh0X$" id="28xwxS97xGq" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ZgnAKmxznL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hlhHP5gSk2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2f61DRSskI_" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3jKd6oSaOBE" role="3Na4y7">
      <node concept="2ljiaL" id="1B7nXlDnIAm" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="BOyC4KvOuB" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3WhzV0Yd6gP" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="QxpCzjJipv" role="vfxHU">
      <node concept="17AEQp" id="2tCMpDUy0xN" role="3WoufU">
        <ref role="17AE6y" node="38NGSngVu3C" resolve="jutterswet_snede4_startpunt lazy" />
      </node>
    </node>
  </node>
</model>
