<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1f766126-66f7-5500-8c32-eba52c4c90c3(AlefBridge_IrSlice4.jutterswet_snede4_startpunt.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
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
    <language id="75b1dcc9-4d65-4537-bd22-03b6cf247f5f" name="testspraak.tijd">
      <concept id="4227271600006610176" name="testspraak.tijd.structure.TenMinsteDatumTijdLiteral" flags="ng" index="2XPZgv" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="t0c69ZaydM">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="1uE8Be" id="3tJIwWcYvv9" role="2bv6Cn">
      <property role="TrG5h" value="getijjaar" />
      <node concept="1HAryX" id="1rriLgEYDWu" role="1uE8B3">
        <node concept="1HAryU" id="3aONBAsErqn" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
        <node concept="P$qHQ" id="2GV$7U38pDW" role="P$qHL">
          <property role="J2syg" value="true" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3nS5Pc9ekIw" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="ClRBN11$xF" role="2bv01j">
        <property role="TrG5h" value="inschrijfdatum" />
        <node concept="1EDDdA" id="2gmXWvBVb4e" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="Tb83Layny" role="2bv01j">
        <property role="TrG5h" value="einddatum" />
        <node concept="1EDDdA" id="2hgfcN_rzFu" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="FFa11Ho8vY" role="2bv01j">
        <property role="TrG5h" value="getijbasis" />
        <node concept="1EDDeX" id="1uN96ut8W$W" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="15VWQcjo5lo" role="2bv01j">
        <property role="TrG5h" value="getijbonus" />
        <node concept="1EDDeX" id="3ZK$row_N6L" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2$zD0y3r2b$" role="3ix_3D">
            <node concept="1uDAjC" id="2Ml5bOihEUY" role="1uZqZG">
              <ref role="1uDAjF" node="3tJIwWcYvv9" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3J3SLamfeBE" role="2bv01j">
        <property role="TrG5h" value="getijdagen" />
        <node concept="1EDDeX" id="TPnirWGU$A" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2T8Lxx5dIRd" role="3ix_3D">
            <node concept="1uDAjC" id="2AJu1m_Q3Q_" role="1uZqZG">
              <ref role="1uDAjF" node="3tJIwWcYvv9" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2XIoMNMh_89" role="2bv01j">
        <property role="TrG5h" value="getijtotaal" />
        <node concept="1EDDeX" id="3$Vrr29gY11" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2W27__3VPSJ" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtoelage" />
        <node concept="1EDDeX" id="3acfxUmYDkQ" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="3tkTqkbBrv1" role="3ix_3D">
            <node concept="1HAryX" id="2$_9NuHKs1k" role="1uZqZG">
              <node concept="1HAryU" id="27G7IEwYHG1" role="1HArz7">
                <property role="1HArza" value="2" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
              <node concept="P$qHQ" id="24zHoCAhElX" role="P$qHL">
                <property role="P$qHv" value="1" />
                <property role="P$J_k" value="2025" />
                <property role="P$qHp" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3gWcQWVl8Uu" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtotaal" />
        <node concept="1EDDeX" id="Y7M1eClRht" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1PKXH2VwPMz" role="2bv01j">
        <property role="TrG5h" value="wachtplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="1rlX4GPNcZ6" role="3ix_3D">
          <node concept="1HAryX" id="3JUbHIMwFqS" role="1uZqZG">
            <node concept="1HAryU" id="3x7tx1vUKCu" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3zUWRBC6QNL">
    <property role="TrG5h" value="jutterswet_snede4_startpunt lazy" />
    <node concept="1HSql3" id="2MnHS6bD6w2" role="1HSqhF">
      <property role="TrG5h" value="startpunt getijjaar Jutter" />
      <node concept="1wO7pt" id="$oEVh4ebKq" role="kiesI">
        <node concept="2boe1W" id="2GAujrlGJ1k" role="1wO7pp">
          <node concept="1uDX$a" id="2BTx2StLExf" role="1wO7i6">
            <ref role="1uDX$d" node="3tJIwWcYvv9" resolve="getijjaar" />
            <node concept="3_kdyS" id="eOgrd2pHwZ" role="1uCtMk">
              <ref role="Qu8KH" node="3nS5Pc9ekIw" resolve="Jutter" />
            </node>
            <node concept="3_mHL5" id="RI19_I90H5" role="1uDX$f">
              <node concept="c2t0s" id="3hxtRhJR$Bi" role="eaaoM">
                <ref role="Qu8KH" node="ClRBN11$xF" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="p3uA4kxBTI" role="pQQuc">
                <ref role="3yS1Ki" node="eOgrd2pHwZ" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2fZbehxLug5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2K$X965vlHP" role="1HSqhF">
      <property role="TrG5h" value="getijbonus van een jutter" />
      <node concept="1wO7pt" id="24qpvU4bbXw" role="kiesI">
        <node concept="2boe1W" id="z3xknOdqcL" role="1wO7pp">
          <node concept="2boe1X" id="K0LJur7YJr" role="1wO7i6">
            <node concept="3_mHL5" id="2RdJKg0zKAl" role="2bokzF">
              <node concept="c2t0s" id="LcHy6U0S2R" role="eaaoM">
                <ref role="Qu8KH" node="15VWQcjo5lo" resolve="getijbonus" />
              </node>
              <node concept="3_kdyS" id="3D6tW6wD82j" role="pQQuc">
                <ref role="Qu8KH" node="3nS5Pc9ekIw" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="wEK9RTOUjK" role="2bokzm">
              <node concept="3_mHL5" id="28jslHQokWU" role="2C$i6h">
                <node concept="c2t0s" id="3w6O0KNAGpu" role="eaaoM">
                  <ref role="Qu8KH" node="FFa11Ho8vY" resolve="getijbasis" />
                </node>
                <node concept="3yS1BT" id="2_seFdLDunz" role="pQQuc">
                  <ref role="3yS1Ki" node="3D6tW6wD82j" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="1TxgKByZr7d" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="28RTFZ_bwNV" role="1wO7i3">
            <node concept="3_mHL5" id="3_jLHIPg2yv" role="1jIgyj">
              <node concept="c2t0s" id="3ouzt327JNW" role="eaaoM">
                <ref role="Qu8KH" node="ClRBN11$xF" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="3hfyueApmOj" role="pQQuc">
                <ref role="3yS1Ki" node="3D6tW6wD82j" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="di$LkABXal" role="1jIgyh">
              <node concept="c2t0s" id="2ywKEFqk8mZ" role="eaaoM">
                <ref role="Qu8KH" node="Tb83Layny" resolve="einddatum" />
              </node>
              <node concept="3yS1BT" id="2kWYAUMvvrZ" role="pQQuc">
                <ref role="3yS1Ki" node="3D6tW6wD82j" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2dH4xTC3xGt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2TXqm1G4tlD" role="1HSqhF">
      <property role="TrG5h" value="getijdagen van een jutter" />
      <node concept="1wO7pt" id="1iz6yqU2x_c" role="kiesI">
        <node concept="2boe1W" id="Kmdeiff1Y3" role="1wO7pp">
          <node concept="2boe1X" id="3nykQYXd7Wr" role="1wO7i6">
            <node concept="3_mHL5" id="2$X2B8YlKJa" role="2bokzF">
              <node concept="c2t0s" id="3OHOBzksWVC" role="eaaoM">
                <ref role="Qu8KH" node="3J3SLamfeBE" resolve="getijdagen" />
              </node>
              <node concept="3_kdyS" id="28njhXAZkij" role="pQQuc">
                <ref role="Qu8KH" node="3nS5Pc9ekIw" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="3f3kthpLrm5" role="2bokzm">
              <node concept="2E1DPt" id="V5n0PSGjG1" role="2C$i6h">
                <node concept="3vJFq3" id="393KWv3s70l" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1uDAjC" id="gUbiGyQLfg" role="1uZqZG">
                    <ref role="1uDAjF" node="3tJIwWcYvv9" resolve="getijjaar" />
                  </node>
                  <node concept="2z5Mdt" id="2TjTqYc$R5Y" role="3vJFo7">
                    <node concept="3yS1BT" id="1KlwwnXpkX2" role="2z5D6P">
                      <ref role="3yS1Ki" node="28njhXAZkij" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="1hsYiylMcpH" role="2z5HcU">
                      <ref role="28I$VD" node="1PKXH2VwPMz" resolve="wachtplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="3aW5XKJRbFG" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="2N4pYJq3kaM" role="1jdwn1">
                  <node concept="Pwxi7" id="68z3MK3qjm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3kxEsC87zy8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="rzp65GEGvt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Eh2kwqlb81" role="1HSqhF">
      <property role="TrG5h" value="getijtotaal van een jutter" />
      <node concept="1wO7pt" id="3fWtIyYH05A" role="kiesI">
        <node concept="2boe1W" id="1jaUmalsW_Z" role="1wO7pp">
          <node concept="2boe1X" id="2jnBFA7sCle" role="1wO7i6">
            <node concept="3_mHL5" id="1ALTwcpfn78" role="2bokzF">
              <node concept="c2t0s" id="2eThyUPUt7e" role="eaaoM">
                <ref role="Qu8KH" node="2XIoMNMh_89" resolve="getijtotaal" />
              </node>
              <node concept="3_kdyS" id="Ml3EC1wDuf" role="pQQuc">
                <ref role="Qu8KH" node="3nS5Pc9ekIw" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="3YQTI08oKHH" role="2bokzm">
              <node concept="1jIXsu" id="7VKMDIABo0" role="3olzTE">
                <node concept="3IOlpp" id="26tENF52$eP" role="1jIXsv">
                  <node concept="3_mHL5" id="2ZSrKezR04r" role="2C$i6h">
                    <node concept="c2t0s" id="3I6FE8HcpDs" role="eaaoM">
                      <ref role="Qu8KH" node="15VWQcjo5lo" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="3JIKkZCjdFR" role="pQQuc">
                      <ref role="3yS1Ki" node="Ml3EC1wDuf" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="OxLi3McyGz" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="Tf$sKfyEHS" role="1jdwn1">
                      <node concept="Pwxi7" id="B0rj8zJVbr" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="1N7VayiYIHf" role="1jIXst">
                  <node concept="3_mHL5" id="30Vu29VvgT1" role="2z5D6P">
                    <node concept="c2t0s" id="9yiS7JXhPZ" role="eaaoM">
                      <ref role="Qu8KH" node="15VWQcjo5lo" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="3e2A$9zUytw" role="pQQuc">
                      <ref role="3yS1Ki" node="Ml3EC1wDuf" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="f52H_WlYVT" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="12oMYfVNwXY" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1zxxwLTC0As" role="1HSqhF">
      <property role="TrG5h" value="dubbelmaandtotaal van een jutter" />
      <node concept="1wO7pt" id="8mNnpgPPmh" role="kiesI">
        <node concept="2boe1W" id="2vKuhFhEIb5" role="1wO7pp">
          <node concept="2boe1X" id="2HZZMTcI0LC" role="1wO7i6">
            <node concept="3_mHL5" id="1rDr7fk$LYq" role="2bokzF">
              <node concept="c2t0s" id="2iukLp9Ca7I" role="eaaoM">
                <ref role="Qu8KH" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
              </node>
              <node concept="3_kdyS" id="3Bcdf5UNiS5" role="pQQuc">
                <ref role="Qu8KH" node="3nS5Pc9ekIw" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="1g_xxYsP2sj" role="2bokzm">
              <node concept="1jIXsu" id="2uU9yFtNFaB" role="3olzTE">
                <node concept="3IOlpp" id="2iUQsFclVbw" role="1jIXsv">
                  <node concept="3_mHL5" id="3TdYBSR7lis" role="2C$i6h">
                    <node concept="c2t0s" id="1$Nz53bOqv4" role="eaaoM">
                      <ref role="Qu8KH" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="3P1s8LgQJHG" role="pQQuc">
                      <ref role="3yS1Ki" node="3Bcdf5UNiS5" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="6aAf6KxKDw" role="2C$i6l">
                    <property role="3e6Tb2" value="2" />
                    <node concept="PwxsY" id="1ExsnyM07Cl" role="1jdwn1">
                      <node concept="Pwxi7" id="2hzVokUFgxO" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="1EJ9r8OsfDL" role="1jIXst">
                  <node concept="3_mHL5" id="3pHD8Pr1EVY" role="2z5D6P">
                    <node concept="c2t0s" id="3NXqUl2t2rK" role="eaaoM">
                      <ref role="Qu8KH" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="2KAYc5YNuHt" role="pQQuc">
                      <ref role="3yS1Ki" node="3Bcdf5UNiS5" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="1iNYCscJTuE" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="OYEoUFwDeN" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2ZHcoyHXxWz">
    <property role="TrG5h" value="jutterswet_snede4_startpunt lazy" />
    <node concept="210ffa" id="fh0l9FQZ7Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="57KV7FBH$Y" role="4Ohb1">
        <ref role="3teO_M" node="c1Y6YrQDAO" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2tf7PeoWHtn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1icZkg8Plzo" role="3mzBi6">
            <node concept="3eh0X$" id="3yRGWB95$md" role="3eh0KJ">
              <node concept="1EQTEq" id="2pfoMRyttpB" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3V1u7qJ7O3I" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="qC2TZmKbC6" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="c1Y6YrQDAO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="Im$d2pvBJO" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="rQ7_Lclb00" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$_26bFsTgj" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2NWATOGxG_b" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dYa3jhnkh2" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2M4zIk5V4QX" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_JVVQAFMTP" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1fvgbI_BXX8" role="3_ceKu">
            <node concept="3eh0X$" id="2_5FhVLxmRO" role="3eh0KJ">
              <node concept="1EQTEq" id="200k9bQev$b" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="779lMBGRvf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3f3aaT4K$B8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="OAgn4mmNJC" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="11C1myPWa1y" role="3_ceKu">
            <node concept="3eh0X$" id="13qndM2Xooy" role="3eh0KJ">
              <node concept="2Jx4MH" id="2z3vKC8G48r" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Woq7jgl2UG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3Qtf1mwC2iJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24vBFGiL7nt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_KUCL3Ud8S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_sentinel_code" />
      <node concept="4Oh8J" id="1AkpMFrRL_B" role="4Ohb1">
        <ref role="3teO_M" node="3a6w68IUCDG" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="J0NX3V$69N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3T0paup3PCE" role="3mzBi6">
            <node concept="3eh0X$" id="13gkLEJCb7H" role="3eh0KJ">
              <node concept="1EQTEq" id="Pf5A9L4nyM" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1mLI6ge6r5j" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2zVvVRpYwIe" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a6w68IUCDG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="17XMyHWV_OR" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="gYO3V1RO0S" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27ftcitUdI7" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2dMBRhmEgjb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="W_Hmn7kdZq" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3YafvWbJweJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="JQRYbIUK95" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="28euolS1I9Z" role="3_ceKu">
            <node concept="3eh0X$" id="3OKlQMb$0$7" role="3eh0KJ">
              <node concept="1EQTEq" id="26YXfPt4R5n" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2BdjbBmQ$ir" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2GGerFynPDb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fRlIdOAnmV" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="27839LdNmEL" role="3_ceKu">
            <node concept="3eh0X$" id="2ByvCM$GkWg" role="3eh0KJ">
              <node concept="2Jx4MH" id="26WtRjF16pk" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hr9ZW4IM0B" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2YIn6x7cNRk" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33V6B_DTai" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v150_interp" />
      <node concept="4Oh8J" id="1w4zUv_z1AM" role="4Ohb1">
        <ref role="3teO_M" node="1akGnwm038H" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1dqjOv8r600" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1Qkc5EaQzqd" role="3mzBi6">
            <node concept="3eh0X$" id="2OEET_84NzL" role="3eh0KJ">
              <node concept="1EQTEq" id="PYJePlfWoV" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="11wdFTnDyTo" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1Wgl7J49tDf" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1akGnwm038H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="39gwyEf66Kd" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1jjPf9a7J9m" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MGKQWGooOW" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3rLVIB8vYLC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_O8VhJ0PnV" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="IvUBNKaK5V" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2H5vPw2XDog" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3UYQ5RlWnj2" role="3_ceKu">
            <node concept="3eh0X$" id="1i3MAROvgeD" role="3eh0KJ">
              <node concept="1EQTEq" id="3CETxxq5Tgm" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="h8vZTe8EU5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="hdPfM3Su1T" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1CJyvtUJJT7" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="FfpaQPfFKT" role="3_ceKu">
            <node concept="3eh0X$" id="30L9Lo8es4H" role="3eh0KJ">
              <node concept="2Jx4MH" id="3VxGvOUAUre" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="nTF8MztMzt" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3ReWuMc76Nb" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="zepLxFOyMg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EbEzU1BeJw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v150_code" />
      <node concept="4Oh8J" id="1DkDcTtLjpp" role="4Ohb1">
        <ref role="3teO_M" node="1WufeVQlVQg" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1u1zDx$nctD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="pX3nTJQhC1" role="3mzBi6">
            <node concept="3eh0X$" id="2U9n_C1A6Hr" role="3eh0KJ">
              <node concept="1EQTEq" id="3BHTq2p2VRc" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1OaLJxalAE_" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2eNO0GiA8P8" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WufeVQlVQg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1YGk7Y2LUqE" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1AV_wOk6Nrk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iya7FUQNWW" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1shNLcyidAF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20dv8LCS0XZ" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="HhAvfSS7gi" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="24Q_qALCc2N" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2sRcrt6gsPq" role="3_ceKu">
            <node concept="3eh0X$" id="2382EohvhBL" role="3eh0KJ">
              <node concept="1EQTEq" id="YcW96Sl$qJ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="yfeuAHpYa3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31845u6ktQV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Opzbl0bbIW" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1d1jz9Vw_qa" role="3_ceKu">
            <node concept="3eh0X$" id="1dpG4xTPiJx" role="3eh0KJ">
              <node concept="2Jx4MH" id="3wqezNuioPA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2xkd3mEcfI2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2m47IME9Qm2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vHhXydMruL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v120_interp" />
      <node concept="4Oh8J" id="13lvff_dGCy" role="4Ohb1">
        <ref role="3teO_M" node="3e47M4FtEAL" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2I6p_sU646S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="DEimve63Bk" role="3mzBi6">
            <node concept="3eh0X$" id="3r5LitFyJXm" role="3eh0KJ">
              <node concept="1EQTEq" id="bbAijvXKTK" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2Wf9AjGSDSn" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="16iBCku6q3x" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e47M4FtEAL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="sLwbsmrR9B" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="ARRNkBF2Rh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1l3v0KfELN4" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2AjKZtCBd2z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="13pUNQ9ZTTX" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1_w0ESozF5t" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="D719Romf4I" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2lbr3sqCHeV" role="3_ceKu">
            <node concept="3eh0X$" id="36VQqI8EA2V" role="3eh0KJ">
              <node concept="1EQTEq" id="1_5T03nin9r" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2pmsGh_7H9r" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1C9$b0hPNz4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sV9L4$VTfe" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="rfvWZK036y" role="3_ceKu">
            <node concept="3eh0X$" id="1v3qNUWFUOq" role="3eh0KJ">
              <node concept="2Jx4MH" id="2SpM7fWsHdg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="27VgOnuPisd" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="F4LukxZ4zo" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Z$A74iyR_f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TbFGXkQ16s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v120_code" />
      <node concept="4Oh8J" id="2L$nvI6EIcQ" role="4Ohb1">
        <ref role="3teO_M" node="33rHmhMMh_7" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3D6fETjFdr3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3Oc7HotZ5xJ" role="3mzBi6">
            <node concept="3eh0X$" id="1f6pIa2Z5oI" role="3eh0KJ">
              <node concept="1EQTEq" id="2zBsSYd3AQw" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2dluBIySQeN" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3bDWOIX6FKL" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33rHmhMMh_7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3u4PelXj6Pv" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2g9kw3HSvrn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nZzbM6RU7l" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3IDWLMXT9iF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XWq10MGf2G" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="26nV4dgyjuY" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2T1jZx47Nl9" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1Zy_RAro5Ha" role="3_ceKu">
            <node concept="3eh0X$" id="1ZrwmFUYQIS" role="3eh0KJ">
              <node concept="1EQTEq" id="15qqQC17hJV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="5POtVexgsZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GhVrFLJUi0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1oswFgZ$XZL" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2IwJjJtnRld" role="3_ceKu">
            <node concept="3eh0X$" id="20$QakVYTbF" role="3eh0KJ">
              <node concept="2Jx4MH" id="1FWRQEyBD8H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="10k2riLYB$E" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1COGCRU0yvY" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4XRFrKTYFr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v50_interp" />
      <node concept="4Oh8J" id="2nyKfLWkRdB" role="4Ohb1">
        <ref role="3teO_M" node="zrY9S3u$Kf" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2V$SluCj0Lo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3dtbWlZn3OG" role="3mzBi6">
            <node concept="3eh0X$" id="1oUjUqwHqYq" role="3eh0KJ">
              <node concept="1EQTEq" id="1DOYO9jhoMV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="lObudpw$JL" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2PIhZerdzx_" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zrY9S3u$Kf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2KMvUT$9sJ_" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2Uw9mf9mDT_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="NuKnhxJ4su" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="18Hb5MkUucl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="81XlPL4T2u" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3xRLOyM1GlF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="31QUKSb8r1k" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Uz2jG0k1lB" role="3_ceKu">
            <node concept="3eh0X$" id="1PAcOTOxgGV" role="3eh0KJ">
              <node concept="1EQTEq" id="2XWQz4FLOKv" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2oOee$_NKWg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="GkwZfKQ3w5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PkkJrLlKIj" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2_icB8CF3Ok" role="3_ceKu">
            <node concept="3eh0X$" id="1mPqm3uaNVM" role="3eh0KJ">
              <node concept="2Jx4MH" id="2CTFTVdbEv5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="50p9QExyux" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="x3WJgMw83C" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2htOnfC0Npe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ZnGwRyVyrP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v50_code" />
      <node concept="4Oh8J" id="2iE1KLxw7xC" role="4Ohb1">
        <ref role="3teO_M" node="2miirrnZJjx" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2C3AtdSRScs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2IS9Y3PCLMF" role="3mzBi6">
            <node concept="3eh0X$" id="2kUbp8jhzKG" role="3eh0KJ">
              <node concept="1EQTEq" id="1V9o_UPV8rh" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="1AGQnqZ8NPA" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3y1J1GFTg2N" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2miirrnZJjx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1bEM8THJ6ft" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1OwGOaq_ziz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PNTXwbEKfK" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2j0zp6tIV34" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KEYFeKlHAr" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1IL$fpOfeQ$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3n6GiQ3zuis" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="28xmRszu9a$" role="3_ceKu">
            <node concept="3eh0X$" id="33QdrqbdVt7" role="3eh0KJ">
              <node concept="1EQTEq" id="20XPOy_yzu9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="wigW13UeDF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3iaWQjDdQ$5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="344w$IRZQZl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="30shH2IkEMc" role="3_ceKu">
            <node concept="3eh0X$" id="1u7Yr9wUvyV" role="3eh0KJ">
              <node concept="2Jx4MH" id="1wyLS5MQpEj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3cBLjM27x2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3lIqPPyCmg$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1nETzxhY5c1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v0_interp" />
      <node concept="4Oh8J" id="2wRfL2Soj85" role="4Ohb1">
        <ref role="3teO_M" node="Nj8ofqqAdP" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3BCiCyRsWDU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1PEq9_EEtaK" role="3mzBi6">
            <node concept="3eh0X$" id="3c3gTfcAYaS" role="3eh0KJ">
              <node concept="1EQTEq" id="GXwVX_8Z4x" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3fMGLZ9fRE3" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2E8PgXOOtBv" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nj8ofqqAdP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1JvALFPYDT" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2jA4vUnjp1I" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZhI$WXDLID" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1w_fxaOh1y2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1woguTPqZrz" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3yqM5n2zYY9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RIXuEiOCCU" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1YnkYWkmObp" role="3_ceKu">
            <node concept="3eh0X$" id="2IKyzBe8xYp" role="3eh0KJ">
              <node concept="1EQTEq" id="3hzJp$aUxyw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2LjT1Jcc1kE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Y4eoKhpoPb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3v4v5TBTuja" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3zrcwaFSFw7" role="3_ceKu">
            <node concept="3eh0X$" id="1o8c3crsYfG" role="3eh0KJ">
              <node concept="2Jx4MH" id="2noICGautOV" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1WIs1YPGFOu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="v_QdNRMq$4" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1dIpGAkKoS4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Ep$7RU_5NG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v0_code" />
      <node concept="4Oh8J" id="1rdLvZf_b6N" role="4Ohb1">
        <ref role="3teO_M" node="1M3pR7$EHb6" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="YSbpSzRgHj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3eshrbI1xDd" role="3mzBi6">
            <node concept="3eh0X$" id="23iKKaotCDF" role="3eh0KJ">
              <node concept="1EQTEq" id="2VuSWCwKA8k" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="qOHcSfs8pQ" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3$bd1gKLf7M" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M3pR7$EHb6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2EZlHxR$ZqF" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Q8vf5SZaWU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Huw$jC1j$n" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="21JS8LPwyyC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qRSTBt_qC" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="RhXH0w19j7" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="d4GQeWMJJb" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1FG5O0u_24R" role="3_ceKu">
            <node concept="3eh0X$" id="3GmorP4VBoA" role="3eh0KJ">
              <node concept="1EQTEq" id="3pSDqUwFYHx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="I5zlfOxbiG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ZSAaT8ox0Q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="SD5WDuMCnM" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3pbUBeD8Ej3" role="3_ceKu">
            <node concept="3eh0X$" id="2xHgZ2ys6NM" role="3eh0KJ">
              <node concept="2Jx4MH" id="3hmGz3GgvUu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DdR5BwxKGk" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1$1WRtMzsq" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10JrwOugHQR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v5_interp" />
      <node concept="4Oh8J" id="1wpzNJouNt1" role="4Ohb1">
        <ref role="3teO_M" node="9CGCJOxtvJ" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3U7bbDedNoJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3tuEm3LSp9y" role="3mzBi6">
            <node concept="3eh0X$" id="1Ow4KBB$PyP" role="3eh0KJ">
              <node concept="1EQTEq" id="1v7l4mZAmc7" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="1Ozb8RgoiQe" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="25aaMQUNTh_" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9CGCJOxtvJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3xMoF1wqGhc" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1i1xCkJJmAq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1v4_we_Mi6P" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="vkGi7ygjVU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ym6DDbG6As" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="z1g81c8HEC" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3S0LrAYuLSb" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3BR_H0zMrAi" role="3_ceKu">
            <node concept="3eh0X$" id="1aYSHKOEVsS" role="3eh0KJ">
              <node concept="1EQTEq" id="3euhR4xA5Hw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="aFFC4EyDL1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3V6SilqD$9v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Wc2G0yL6gs" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3g0j2GRnOfA" role="3_ceKu">
            <node concept="3eh0X$" id="2GeG8kxdhZr" role="3eh0KJ">
              <node concept="2Jx4MH" id="254hzyvTwi9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="nO0EXLyBfB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1Smix$GDpLG" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1txI_qB5SJz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SdmiDitLp$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v5_code" />
      <node concept="4Oh8J" id="1lVtakN6grB" role="4Ohb1">
        <ref role="3teO_M" node="1gWupTJ5QSG" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Bl_w0hFPbt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2lTeS3tz3hi" role="3mzBi6">
            <node concept="3eh0X$" id="CZZcengJMT" role="3eh0KJ">
              <node concept="1EQTEq" id="7ffs4Lc49b" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="1ChSpjsQtrz" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="gWQMeOdbxN" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gWupTJ5QSG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2GHtKP$3ofy" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Uf94WQ5KnP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rl9QZgn5bd" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1$P09ew7QRL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jBfuItX4Tc" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1JIu4asvHze" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d3UZuY02QA" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Z5shKdrtPs" role="3_ceKu">
            <node concept="3eh0X$" id="2oRhZY0hl4y" role="3eh0KJ">
              <node concept="1EQTEq" id="3GXx1$kG_OQ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3P96ZD3yfc3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3n4kBN2e_xg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1h1T3WG28cS" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1OJgR6$XxCg" role="3_ceKu">
            <node concept="3eh0X$" id="Gy29qTdryD" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vlOTtqvsw9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1NI2sQT9bvN" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1s_zIwG7red" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3qxhTjbK57$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v100_interp" />
      <node concept="4Oh8J" id="9BUqOBvv21" role="4Ohb1">
        <ref role="3teO_M" node="3TJlzL2H3Lm" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2OPakmDTZtN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="28mldwf_gOX" role="3mzBi6">
            <node concept="3eh0X$" id="1I5l6_0_wPc" role="3eh0KJ">
              <node concept="1EQTEq" id="2KnmQG9p3EN" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1nudw2tLdb5" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1gRUDYFcLoM" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TJlzL2H3Lm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="apfWtRr3$I" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2I1ByfBYFps" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="u9$gijvk8T" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3O15xVH03KZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="12WfLfx8KxG" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3wJsMwonBW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="L3gPm7$zHX" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="dtDUWW4tdZ" role="3_ceKu">
            <node concept="3eh0X$" id="1cFECrk4uPl" role="3eh0KJ">
              <node concept="1EQTEq" id="30dfk6jsrPu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3w7l2s3xKbd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3eaXn9VUYER" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ltsdbxp9nl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3D5B7QVS_cQ" role="3_ceKu">
            <node concept="3eh0X$" id="bP0S3y0S1n" role="3eh0KJ">
              <node concept="2Jx4MH" id="35cSzvMsJk4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="uJEtvq36q" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1eEmmGVB4OD" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WEx4$rQUiB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3zp4EZwp5oN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v100_code" />
      <node concept="4Oh8J" id="3JTql$80Omj" role="4Ohb1">
        <ref role="3teO_M" node="3_j6VJXelt$" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="19s4f9X_I$w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2r1aXz5lSop" role="3mzBi6">
            <node concept="3eh0X$" id="2$CK1AxePk5" role="3eh0KJ">
              <node concept="1EQTEq" id="kHm1WTcddQ" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="2vn$UsMX8yg" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1FsLIktLck5" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_j6VJXelt$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1PYH_s1DZS0" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1yXXwI6T33s" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="v3KXiyP2Au" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1MUoC$XAzZz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="10H9EmEuQFV" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3pfsIGZtsFu" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zAyWN9UFS$" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2A_w9Y5syTp" role="3_ceKu">
            <node concept="3eh0X$" id="2CPszoa96Ko" role="3eh0KJ">
              <node concept="1EQTEq" id="3YcXfi3mocR" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1kKcim4TV9T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="6Ul_qSTKAE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2p$xwqMhzn5" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2B3WKPN1Iwb" role="3_ceKu">
            <node concept="3eh0X$" id="1Q82eL4oF3A" role="3eh0KJ">
              <node concept="2Jx4MH" id="3cwk8OtB2Mw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3skbr$WYPDi" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="YpYDQktr7o" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1bRCWymhQsd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v30_interp" />
      <node concept="4Oh8J" id="27yosMU0EYd" role="4Ohb1">
        <ref role="3teO_M" node="1L0f80Q35ow" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2fukxVTyQ8I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2i0$aONw9yK" role="3mzBi6">
            <node concept="3eh0X$" id="1yeaBLJcfCo" role="3eh0KJ">
              <node concept="1EQTEq" id="30sg1fRpTaE" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3G1l62JEiZB" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2y2M1qdfc6A" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L0f80Q35ow" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="37RP9Cxde$2" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2CE_5lROLb6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="$t5Od_BZv8" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1qJ5R77G2LF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="31ZH1JSFIjB" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1xnQgVWcAoE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="q1GlvA9oeA" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3srjlXaoCuZ" role="3_ceKu">
            <node concept="3eh0X$" id="1xTk$18FLwF" role="3eh0KJ">
              <node concept="1EQTEq" id="3G8FAseqws4" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="6cQMKEctmC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Vky_C1wlCf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33YBlWms4w4" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3LISbodcUuE" role="3_ceKu">
            <node concept="3eh0X$" id="3HrU8_3u42M" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uHl2Yyq0OK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Z7hJzNee99" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2tGHVr42sAI" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="dRZZrdcTgN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JUT5uE4s6$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_v30_code" />
      <node concept="4Oh8J" id="2KBZgda6m4F" role="4Ohb1">
        <ref role="3teO_M" node="3NC3Iv6TZHP" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="LZkf8ukbZ4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2HJ6Gb8Gy8w" role="3mzBi6">
            <node concept="3eh0X$" id="23jy0bfa42$" role="3eh0KJ">
              <node concept="1EQTEq" id="OhJvng5SIJ" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3sTGN2Krlfv" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1HLR8Mt$lbx" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NC3Iv6TZHP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2EJhTawWElh" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1y0dz3zTDFh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P4FaONUh9f" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1iSHob_cLuZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="22gfDFcgqjU" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1__wAsclSrv" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="15VHKduH_vx" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="31iUnlBBjIR" role="3_ceKu">
            <node concept="3eh0X$" id="2YavUdbwolz" role="3eh0KJ">
              <node concept="1EQTEq" id="15XlwylfHOh" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2wCFSi2wsl4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2JJFRyzPiYZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2B04$R4K13M" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3T$TW8aIVsU" role="3_ceKu">
            <node concept="3eh0X$" id="WlrjmHQ0um" role="3eh0KJ">
              <node concept="2Jx4MH" id="3NTFGo_fsq3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3mK66uXBLC0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1_WOWUivh5n" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6hpq0G5W7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_leeg_interp" />
      <node concept="4Oh8J" id="3GjcXz5aRvd" role="4Ohb1">
        <ref role="3teO_M" node="nA4o3L_Pqu" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="JyCJ_FFJ8K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1f2_On1UHjI" role="3mzBi6">
            <node concept="3eh0X$" id="2I7FycEIkNe" role="3eh0KJ">
              <node concept="2CqVCR" id="10HqHocFljK" role="3eh0Lf" />
              <node concept="2XPZgv" id="266tjGBIDyd" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3YDEaajc08q" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nA4o3L_Pqu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1pcem$yaeF3" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3y9VG6$LLSd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="14gFfuBP1Bk" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1PLaAHCFnbv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aQI4UJkUsI" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2PFUZS0YdbD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="q0d6zd3$_d" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1wkNUiQzSql" role="3_ceKu">
            <node concept="3eh0X$" id="2fUlGGZtOS1" role="3eh0KJ">
              <node concept="1EQTEq" id="3yrm3D8tIoT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="pYk5jFCh1I" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="X4Bj6T9CbT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1eLvCdJLr2J" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2gKcH$5DKfy" role="3_ceKu">
            <node concept="3eh0X$" id="2Xmf0NSEYPe" role="3eh0KJ">
              <node concept="2Jx4MH" id="2lgvds9T1qI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3lPR7zcqiwc" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="33XWQkT7_uZ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pXnTpVyQ3s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AeSXaLxAdx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250415_20260415_leeg_code" />
      <node concept="4Oh8J" id="11QsI2tnRn1" role="4Ohb1">
        <ref role="3teO_M" node="3vTdKyIXp19" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2fDWSGlrXzo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1rJvNmuL_pX" role="3mzBi6">
            <node concept="3eh0X$" id="3NCd8RATxXE" role="3eh0KJ">
              <node concept="2CqVCR" id="Ev9xSy23iE" role="3eh0Lf" />
              <node concept="2XPZgv" id="1w4Vz8dX_d2" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3Zblqd6MfTc" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vTdKyIXp19" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2IyLDFukG7_" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1au9nChyuL0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EUR5ortXXE" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3B6nAfrJl3X" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qodAYeQeqv" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="vEUxB8BIMz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pvN438EX5k" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1yRG_RjwDe$" role="3_ceKu">
            <node concept="3eh0X$" id="3aCoZI__Kjp" role="3eh0KJ">
              <node concept="1EQTEq" id="1zbBSqbLxm3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2e_d_9iAUU6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="l$XKkUosA5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TqMf63VlMs" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="209SGADoCqK" role="3_ceKu">
            <node concept="3eh0X$" id="qw9L45jldz" role="3eh0KJ">
              <node concept="2Jx4MH" id="bbrCWpfp99" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3YySOg8$GL9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="186$YDoZbtl" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TMwj5Ou2jX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_sentinel_interp" />
      <node concept="4Oh8J" id="2C9KaXF7lN6" role="4Ohb1">
        <ref role="3teO_M" node="1Ghsy5Euw9H" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1d6_AbdJE9L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="ejecKH7sOn" role="3mzBi6">
            <node concept="3eh0X$" id="1_voqxSADE_" role="3eh0KJ">
              <node concept="1EQTEq" id="2RPYPuoZgH2" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="23h06LDjn_i" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="18Xyzawf7cb" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ghsy5Euw9H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1GddcNO6VZe" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2qya2bfH3Gf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ixT863swvW" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3dOtDU2t8JB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Glr6ZgwBG4" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="25DV14SapRc" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="DdKFrVK2Es" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3x4ZNMkUrsV" role="3_ceKu">
            <node concept="3eh0X$" id="1KtOJoAatUi" role="3eh0KJ">
              <node concept="1EQTEq" id="1thaOPn14pL" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="31hqWRJ2kVD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1V5x8xX2SKT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2SialRSXHD5" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1dFSK$CxPYP" role="3_ceKu">
            <node concept="3eh0X$" id="3kYceOPf4FG" role="3eh0KJ">
              <node concept="2Jx4MH" id="IQ9xZXrGPM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lGCYmMqOxg" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="YUubwczFNu" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gHplL$$pTT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2YIpApaBvV4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_sentinel_code" />
      <node concept="4Oh8J" id="fbRIpEbWeY" role="4Ohb1">
        <ref role="3teO_M" node="2ZEKBwJtLNB" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2JPmT7h812A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3GwXog$IGfZ" role="3mzBi6">
            <node concept="3eh0X$" id="3DfK2MCP9wT" role="3eh0KJ">
              <node concept="1EQTEq" id="125mcSWgvlm" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="ZzeTbBePnv" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2oUOWWe1VxG" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZEKBwJtLNB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="10xJ0n9SIRD" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Zh3LSOTe2t" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XvNAA4_Xk1" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="p8UM4FAPVy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ASX1zBWPvs" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2NqW_nyDnnz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$4fC6VoaW4" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1GVj0KbnHJn" role="3_ceKu">
            <node concept="3eh0X$" id="1nYvqq8FNyv" role="3eh0KJ">
              <node concept="1EQTEq" id="3yX4jvz5YOc" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="hQAs94mQgi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1T9eW17Ce0V" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="sAyGp4G86x" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1_CIpaotUBN" role="3_ceKu">
            <node concept="3eh0X$" id="GTW9fGL4oP" role="3eh0KJ">
              <node concept="2Jx4MH" id="1FDNGIzaAwo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3YibyaI84AS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3PyGtamscbe" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3LB$fpNHvAQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v150_interp" />
      <node concept="4Oh8J" id="3X2oNS2LBNQ" role="4Ohb1">
        <ref role="3teO_M" node="1caPQBKSkfd" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1euwB4QVLfp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1Oh8wLQd6yS" role="3mzBi6">
            <node concept="3eh0X$" id="3TbfdC_oKIY" role="3eh0KJ">
              <node concept="1EQTEq" id="2oTaKB5JPm9" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2OHQRXiQkNX" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="Dx3TtbtbKZ" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1caPQBKSkfd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZDbQ3cweJo" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3ZeOCSF2exp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1j7x82uEod3" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1t1RGjYVRLV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Yk75Pf6OHt" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3S1jldmNh5a" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3g6W13nEQzq" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3iEUoKDsS64" role="3_ceKu">
            <node concept="3eh0X$" id="CVushvg2S1" role="3eh0KJ">
              <node concept="1EQTEq" id="2fG81M702MA" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3t6NbzcEo1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ghfdnsig4G" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Pc9puVX8f6" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="10hR0mAVD$2" role="3_ceKu">
            <node concept="3eh0X$" id="2ev0JG60zAg" role="3eh0KJ">
              <node concept="2Jx4MH" id="BdhTpWkjSm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="36B3RSrQqqq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="16$DhbBGMIT" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1iJioXFWB3i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Cy_1QyyAOD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v150_code" />
      <node concept="4Oh8J" id="RreR$JXDWg" role="4Ohb1">
        <ref role="3teO_M" node="T62AQMYZT1" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3JQ3a_dICm8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2swg3xVKmGu" role="3mzBi6">
            <node concept="3eh0X$" id="a8oL88KQ90" role="3eh0KJ">
              <node concept="1EQTEq" id="2udutigilpu" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="3xO0khl3y3X" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2ZfKKkyPSrE" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T62AQMYZT1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2o_5wI42Ab1" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3U$Bcb9kN36" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2w9f3i7mFiv" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="EKA_Pv7ZD1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2B_G8gotnbF" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="EG3R1qo3G" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="28iB6MVgY7Z" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2oXyT$QEUlk" role="3_ceKu">
            <node concept="3eh0X$" id="2zDF343FGIZ" role="3eh0KJ">
              <node concept="1EQTEq" id="2dhbS4IZQJw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1E2nabgzOBg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3tlp7UXpQoL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PnYOrETLDl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2A4XrdEh$bV" role="3_ceKu">
            <node concept="3eh0X$" id="2SnL8WpHdGr" role="3eh0KJ">
              <node concept="2Jx4MH" id="n$vt73AzGN" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_UGXX_QY4_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2YhZvnnnvCB" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3v0osEYfpim" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v120_interp" />
      <node concept="4Oh8J" id="3WAbZS7v$ue" role="4Ohb1">
        <ref role="3teO_M" node="3YFaj$UyTVe" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="lnkfsFGRP_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="NapPlLEWWj" role="3mzBi6">
            <node concept="3eh0X$" id="1EVkcJimJFt" role="3eh0KJ">
              <node concept="1EQTEq" id="dvLg59ipyH" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="1HuWhvEi2tT" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1Kahy4AtYMk" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YFaj$UyTVe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1rL16aedJh6" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3NOHN8jAU3z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="22nlIYC8Ywn" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2D9Ahnvaben" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P1XA3eZE_Q" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="xpsXZE8pmM" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="7L4hjK0FgZ" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="16dlUuMNMcv" role="3_ceKu">
            <node concept="3eh0X$" id="27Ybih8RU1V" role="3eh0KJ">
              <node concept="1EQTEq" id="3JmQ0_4gEzj" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3qisunyEfnW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="7FFOl0EmfY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$D_5600QaN" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2esSemWdKnK" role="3_ceKu">
            <node concept="3eh0X$" id="11UOfeV4QDm" role="3eh0KJ">
              <node concept="2Jx4MH" id="bOexzo$dqL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2H76P9U9drd" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="i83jHcAUxC" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39rw$wPOneq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QWIeqHfxHx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v120_code" />
      <node concept="4Oh8J" id="1rgYpJ9GY_U" role="4Ohb1">
        <ref role="3teO_M" node="ol_AkGwJ7X" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="hjtsJmOss9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2_zSVQA7vZp" role="3mzBi6">
            <node concept="3eh0X$" id="3g3xPsQxNcU" role="3eh0KJ">
              <node concept="1EQTEq" id="3oQwuPZ502I" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2wl067KazH$" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="WCqAusbbZz" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ol_AkGwJ7X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2pAl1Q4a66p" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1y2jxetmQ0C" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Lav99jWYWe" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2ZodAgyNxqd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="11OFwYBHyPA" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3FvDhQTevHI" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z4Xkff_taq" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2G$T58mPWZK" role="3_ceKu">
            <node concept="3eh0X$" id="1Xp1LlGpz1z" role="3eh0KJ">
              <node concept="1EQTEq" id="3Xqv1Hnq91L" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2sJlWxDYy$t" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="k6V97dhkRR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27Xkbj0EtlG" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2JYdjaUC0md" role="3_ceKu">
            <node concept="3eh0X$" id="1u0654_mIzK" role="3eh0KJ">
              <node concept="2Jx4MH" id="2dh7FgpGioT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2nlMcCgfnbe" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="bR4IZYJeJs" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25nB0wVt9Ii" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v50_interp" />
      <node concept="4Oh8J" id="1AKTAHxkcng" role="4Ohb1">
        <ref role="3teO_M" node="3_R3D4x3cvR" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="cMGWlLv3nx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2roADp$pNMu" role="3mzBi6">
            <node concept="3eh0X$" id="2Qk65tjKw1g" role="3eh0KJ">
              <node concept="1EQTEq" id="1smur95XHlY" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3ugZD2oF12V" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2tgumDfl5Zc" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_R3D4x3cvR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="i7GP4EQWnJ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3WbQ6$ejY$_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B5XaEAvyRy" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2Rey2Q2I2Ur" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2f_HpcHIwBb" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2HQiv37DJMA" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WpsJUL4XHD" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3wO5CgZsDdb" role="3_ceKu">
            <node concept="3eh0X$" id="3Xe4pDrJk8b" role="3eh0KJ">
              <node concept="1EQTEq" id="2rHa4OeUqnh" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="39vNvbvIUij" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Ty6Ar7bgd2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OAzxRy6Jdy" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="sQ_HT2F1Xc" role="3_ceKu">
            <node concept="3eh0X$" id="37ZdvMYgg1h" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xbpJFRKREA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2DERO9Fw1jN" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="38FdXvzJ4vx" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TrlLG_Tkul" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3SPYPjgtz51" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v50_code" />
      <node concept="4Oh8J" id="1Uo8LQPJQmM" role="4Ohb1">
        <ref role="3teO_M" node="2gcyDdjxe4w" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2T6nuGdHoBV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3zPVLfU9jwF" role="3mzBi6">
            <node concept="3eh0X$" id="27HyLgaLM3o" role="3eh0KJ">
              <node concept="1EQTEq" id="27GglxdbgQb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="29u$4zPx6Rh" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="DWm_KH_21k" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gcyDdjxe4w" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2q5G_cpvmiP" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1SAD3KPIsMp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kaGzIqH3e_" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3eUyUqMwxLe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="UgtQUe46Dp" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="47CRvjRezx" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pIgO_xFAwM" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1UoVnH6gJ9F" role="3_ceKu">
            <node concept="3eh0X$" id="3$J0EELPjjn" role="3eh0KJ">
              <node concept="1EQTEq" id="2tFvzk_6f5A" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2sY6LYP6D14" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2HSlPGerBR0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2p_p3ISio6X" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1rECXxrgYz1" role="3_ceKu">
            <node concept="3eh0X$" id="1GtGCZyrO9e" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Tt4JB8iq69" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="q34uTh9c1x" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1WUmkSNc21Q" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$Gd07EPg1x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v0_interp" />
      <node concept="4Oh8J" id="yR$kWAUTBL" role="4Ohb1">
        <ref role="3teO_M" node="NG4CIIgDUf" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="ZfoVX0mpzi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="JB7znuboUi" role="3mzBi6">
            <node concept="3eh0X$" id="3zpECBuh_jZ" role="3eh0KJ">
              <node concept="1EQTEq" id="3K9AdUmsJFE" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3QEtT7$y1QX" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2u9sMZk1pnh" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NG4CIIgDUf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1HmNmFCBaeK" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Fti2Cr01VQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="SfEm687bpN" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="25Ic6xK_fJQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iTBKiJDyyx" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2twaIL1Ukbl" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iL_c2drc9w" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1diN0lJ2ExJ" role="3_ceKu">
            <node concept="3eh0X$" id="3WkEGHX9mxI" role="3eh0KJ">
              <node concept="1EQTEq" id="w8$bkRD5nK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="cDtgWclyE4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3JYFyxEjirP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ey7xnd5c7h" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3mm_RMVHXG4" role="3_ceKu">
            <node concept="3eh0X$" id="2urFLSFNxCj" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Dcq$SAN0a1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1jEMsNzb0Hr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1PsqdRUmg4K" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="i8Wpx1qLXs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nXXUIGxbOS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v0_code" />
      <node concept="4Oh8J" id="27mkXTDHhAw" role="4Ohb1">
        <ref role="3teO_M" node="3vTcQ7Z_oXN" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3uYa5UCZxF6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="253uACI1ATX" role="3mzBi6">
            <node concept="3eh0X$" id="36jUA7oP05M" role="3eh0KJ">
              <node concept="1EQTEq" id="fmpP6rPsNs" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="hOqRkJAz0m" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3dNB6tXfNB7" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vTcQ7Z_oXN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="33DNwijxQMu" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2YAi5VESb8R" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="dSEEXlhsUC" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3p97PV0SpeC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="AoSemdcH__" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3GF7a_k0sM_" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aVYIjI$xQU" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3M9GExS6qq8" role="3_ceKu">
            <node concept="3eh0X$" id="YCugJQhffx" role="3eh0KJ">
              <node concept="1EQTEq" id="2ZpW5jmmM8q" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1LNwlS5rc2u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Nb5UYE52bX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ejWF0n2jCO" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="R0OdHLs$wL" role="3_ceKu">
            <node concept="3eh0X$" id="2eASiQdpl1H" role="3eh0KJ">
              <node concept="2Jx4MH" id="tWb5iFjBQW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HL42EvkYwa" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="IdttejL5My" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bF2YiqJArD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v5_interp" />
      <node concept="4Oh8J" id="118nZMI9UW0" role="4Ohb1">
        <ref role="3teO_M" node="1Y390eUgipx" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3YiUVzotk7h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="24l6rD_INlH" role="3mzBi6">
            <node concept="3eh0X$" id="uj4euY80WE" role="3eh0KJ">
              <node concept="1EQTEq" id="2A_mP5xjvfe" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="8ZJXwEvO2E" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="18ZtPMz3BK7" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Y390eUgipx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="17e3dS99zI4" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="lrNdlYYIyB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Jar_AQbcZd" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="CcHO9Mc_hJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FerMgbhNnK" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2CBngvHK1CS" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oV5DwjJVFb" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3nh8RZ6j6cu" role="3_ceKu">
            <node concept="3eh0X$" id="1How1ITQl0b" role="3eh0KJ">
              <node concept="1EQTEq" id="RCY3i8OCRc" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1d4xOAuLitT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3aADnAB50q4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MZS2hYB4Ht" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3kM8CvW2wEd" role="3_ceKu">
            <node concept="3eh0X$" id="3_7vlTeH_Kk" role="3eh0KJ">
              <node concept="2Jx4MH" id="2qi_M4JhaMH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2WGds5yR788" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3iRrEhUIqTT" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="25$obNPIobP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3HmGYdfvs5P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v5_code" />
      <node concept="4Oh8J" id="3H$ZK$1reBE" role="4Ohb1">
        <ref role="3teO_M" node="1NuqPTotscT" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="19vEnxScYyu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2cdcOc3ZSal" role="3mzBi6">
            <node concept="3eh0X$" id="3bcbpT_eTRG" role="3eh0KJ">
              <node concept="1EQTEq" id="3EZEuDqr04z" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2NXQuBsrnvI" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="14FJ2liBBhK" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NuqPTotscT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2vcr5O4CVpy" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="N5BcFQ2Tot" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RdaxDctkjg" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3Rpx5eT1gj8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bu$uykG8N5" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3chme0l3Smm" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iNiSX_WzIa" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1vrq22DX0iD" role="3_ceKu">
            <node concept="3eh0X$" id="1BzywDEHTq6" role="3eh0KJ">
              <node concept="1EQTEq" id="3sa_FLTvaaw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3k0hBjtWAfK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1fqQANizRKS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3J_f7NXiwih" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1tZrScKCdbz" role="3_ceKu">
            <node concept="3eh0X$" id="fWd4VMElKh" role="3eh0KJ">
              <node concept="2Jx4MH" id="pRpFTzZUnw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1iM69tKVs7W" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3cv2jh$UGyp" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3w_w7$uTO4P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v100_interp" />
      <node concept="4Oh8J" id="1I6U2gKbYIZ" role="4Ohb1">
        <ref role="3teO_M" node="1B9NA6nBuiu" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3dRlVHYsA12" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3YPiuHGOUaf" role="3mzBi6">
            <node concept="3eh0X$" id="pWFtLlRDha" role="3eh0KJ">
              <node concept="1EQTEq" id="1cXrUoKHKjQ" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1AYjLSQobO9" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2VUGfghy7fD" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B9NA6nBuiu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1HcS6Wc6_Jc" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2KYMu1iKrSE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="BAovh11lHT" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="14gba4dcrfU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SOaHa2Gi1m" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="fmNr8iWIFD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="15jTuK4rnyj" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="342C970bWqZ" role="3_ceKu">
            <node concept="3eh0X$" id="2lNx0ZE1Ml_" role="3eh0KJ">
              <node concept="1EQTEq" id="2bHjvqE2OP9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="10pkiCR39YH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="l_bEj6r181" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zvMDqQ1b5M" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1I_Ej7Ex7v6" role="3_ceKu">
            <node concept="3eh0X$" id="2v8JQl$IX6K" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ynHrXblj3l" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="289H20eSYQe" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2bkBaa7rPl" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="31upoRiLPj2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RuXP$9Kyx9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v100_code" />
      <node concept="4Oh8J" id="1II9yePVcdz" role="4Ohb1">
        <ref role="3teO_M" node="3890z2srxbM" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="34VILcIhhOf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="pxFIKmn7Zk" role="3mzBi6">
            <node concept="3eh0X$" id="GQ$punV2oJ" role="3eh0KJ">
              <node concept="1EQTEq" id="5dHWxMyCfS" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="dArY4rRd1L" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1zBvqL6xBiI" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3890z2srxbM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2xJI$6guL$6" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="14UDW6TlMz5" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="TMtzwOwSYV" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="kg9S6bafxJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j9KkAVvlkw" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2DXBqBFpeTs" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KOBrzz35L" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="ilLJVr$gHh" role="3_ceKu">
            <node concept="3eh0X$" id="1P7UBqHU3W0" role="3eh0KJ">
              <node concept="1EQTEq" id="1blROjZH1b8" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2HI4JZiVZTR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3kV91d42Q_Z" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BsgYb9kq97" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1oIU8wJFt9w" role="3_ceKu">
            <node concept="3eh0X$" id="1yBWWAJqewu" role="3eh0KJ">
              <node concept="2Jx4MH" id="z7uYNYbf1Z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="wP1sA$1LB1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2Jaq__gq5Ip" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="NGlTTZPbFa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v30_interp" />
      <node concept="4Oh8J" id="3IJGzwVcKog" role="4Ohb1">
        <ref role="3teO_M" node="2n3SuvEcdHl" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1EDxhBVZ7LP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="393nZoMzZgj" role="3mzBi6">
            <node concept="3eh0X$" id="3KTXRhiRRgG" role="3eh0KJ">
              <node concept="1EQTEq" id="2tYiP_epcQK" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="27ZV4oXX6mF" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="113D2y92SDn" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n3SuvEcdHl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="CggHEoTmpj" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Cshn7krTMt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XwcINKLnfc" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="8g_bU48jG3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mGSsUn9tfo" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3FRUyzD7Bjz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Uj6pwMkgwz" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1WhVkeaWGN4" role="3_ceKu">
            <node concept="3eh0X$" id="1x3bEAADJ5w" role="3eh0KJ">
              <node concept="1EQTEq" id="1n8LsFYCfZD" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3c0uK4tFGD8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="jJLlwArHJh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Gkc9xbsnTi" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="29AcdPSJulm" role="3_ceKu">
            <node concept="3eh0X$" id="3_66z7GMJed" role="3eh0KJ">
              <node concept="2Jx4MH" id="Tqqm94RpoH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1mWLsh8Qj9U" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3NehAfH7BAq" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="eoXGoJ$I_2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xmHCvg3dNv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_v30_code" />
      <node concept="4Oh8J" id="1koBIfkV$F5" role="4Ohb1">
        <ref role="3teO_M" node="3voSkv$Rcfj" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2v1dhovcMUj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1k7xum9PUQg" role="3mzBi6">
            <node concept="3eh0X$" id="1FaerJFBicc" role="3eh0KJ">
              <node concept="1EQTEq" id="2jZtUgEe6Q$" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="709jQyLRYh" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2_q$$_E_S7k" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3voSkv$Rcfj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1TD53Q$DCDo" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1fjq$x9WKvM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XxTdgyCQHZ" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1SwK0c3UQG$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tLMrS5PhQ0" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3D5m5TRYy7q" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="CMFiHEMtvu" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2bQMKBNFTNu" role="3_ceKu">
            <node concept="3eh0X$" id="2JmG8XfA4Br" role="3eh0KJ">
              <node concept="1EQTEq" id="1i8QnNL84rT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1JVGC5AKjG7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2t8aAC1ui36" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wUcI0v4QzN" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2ucL_I0EaJV" role="3_ceKu">
            <node concept="3eh0X$" id="116zQDQQCG" role="3eh0KJ">
              <node concept="2Jx4MH" id="2vkHJ0sAdz9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Rpjpz5rq$8" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="VhsELorTBL" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aALVRqQm9N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_leeg_interp" />
      <node concept="4Oh8J" id="lGRyF9VAYn" role="4Ohb1">
        <ref role="3teO_M" node="21kQMy$iGE" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3t16cKL2u4U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1AdH9lXirNO" role="3mzBi6">
            <node concept="3eh0X$" id="3yQ6buFGTQF" role="3eh0KJ">
              <node concept="2CqVCR" id="2su_JJuV9vT" role="3eh0Lf" />
              <node concept="2XPZgv" id="L3_BLsoKy_" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2iBqqQJ$GLK" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21kQMy$iGE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3U50jqADCec" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3NuEXszbQbZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GM$Eipu0zf" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1UVolCper3a" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Aep12rqU" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3lRkKDfFwZ1" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uoDrNdOk6V" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3L_e05MjFE8" role="3_ceKu">
            <node concept="3eh0X$" id="f9DZt_cuMT" role="3eh0KJ">
              <node concept="1EQTEq" id="kSP0GCeyy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="N$o25xemew" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3VnWfEO32NV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MyhLsTpFlf" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1YhzRDAzK$3" role="3_ceKu">
            <node concept="3eh0X$" id="M5E8DJQK6x" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Tp_zbP4VpD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1VLEj0Ua_5D" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3eSavDR6uNb" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Pd9UwtmcdH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MMqgSAoUnX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20250414_leeg_code" />
      <node concept="4Oh8J" id="1m$DwW$Zd7x" role="4Ohb1">
        <ref role="3teO_M" node="1KxR6hYR0g_" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="wmIvjb8OcX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="I1_Wl3641C" role="3mzBi6">
            <node concept="3eh0X$" id="3xKz3AfCmhm" role="3eh0KJ">
              <node concept="2CqVCR" id="2eNjzjdrVyo" role="3eh0Lf" />
              <node concept="2XPZgv" id="26iXWnI21xP" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="jb9XMi03Ru" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KxR6hYR0g_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2$t95OjQ7FW" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2dj1Kb93Nq9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YiLwCPMyO6" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1XUomgLz0qg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QrzhCCxRcN" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="a1TQLhU9D_" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fV_eWWCPo_" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="27OjHBPOqvm" role="3_ceKu">
            <node concept="3eh0X$" id="p2NBS7Xmn2" role="3eh0KJ">
              <node concept="1EQTEq" id="34$ws$3t3RU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="t9Md3_1moA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1adpISAHHg7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ovhmOwbV_J" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3sjxhaC0guy" role="3_ceKu">
            <node concept="3eh0X$" id="3QImk1h3wF0" role="3eh0KJ">
              <node concept="2Jx4MH" id="Bz$ilPTPh_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2qdrQapZraw" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1YqvIAkDxUy" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_un91uy3i6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="2EvRa_BdNY_" role="4Ohb1">
        <ref role="3teO_M" node="3cwpo7nv59l" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1MAe$dv3z9b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="PIRs6Npdpx" role="3mzBi6">
            <node concept="3eh0X$" id="2NtJhha6eEr" role="3eh0KJ">
              <node concept="1EQTEq" id="2jcg0hihun$" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="wTIKEoBxCi" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="$_TdWZVGl3" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cwpo7nv59l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1WyPJz_FNTJ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Jj$CJd__MI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2z_FsIkx9pv" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="31ynXuHqlAc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="29G2q9567lz" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1p5jtDJK77N" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XBhmk7ED0j" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2_qu_jzH71B" role="3_ceKu">
            <node concept="3eh0X$" id="MyZD0BBMCP" role="3eh0KJ">
              <node concept="1EQTEq" id="3Mi1ClY41Kz" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="26yL8vZHEVB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3AZGkBLpQQU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GEBQkgMcCL" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3B3GKPnF69r" role="3_ceKu">
            <node concept="3eh0X$" id="2cMgY2IlFhA" role="3eh0KJ">
              <node concept="2Jx4MH" id="13rGk5yUIO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1UmEaIESbfm" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3w5GWDb5bsE" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1hblg_SclVd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_ih1uXv$qW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_sentinel_code" />
      <node concept="4Oh8J" id="2iInQSz2m8L" role="4Ohb1">
        <ref role="3teO_M" node="2g7gzys5XoP" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1ml0vBFBymV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2v4ulj$p2Si" role="3mzBi6">
            <node concept="3eh0X$" id="njq6RySAhd" role="3eh0KJ">
              <node concept="1EQTEq" id="3SVrLzPpI1N" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1CeYkKFQAJ7" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="H_zVRS45gD" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g7gzys5XoP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2FkJcuZkQ1N" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1J1rAsx7StP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$S_aRrZKKv" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2ajIMJVXSHW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1b$wL$$YMGu" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="txewPIa9Ko" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qkAyTvZw6C" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2TcSUmM7h6g" role="3_ceKu">
            <node concept="3eh0X$" id="37jBPP$Ukjb" role="3eh0KJ">
              <node concept="1EQTEq" id="2FvlU3DUL0E" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3gQiOJi3CBe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1lfH8pqbxfp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="k3TU7vai2S" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1szKvByTNO$" role="3_ceKu">
            <node concept="3eh0X$" id="6bHJYSPgJG" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Bgr3k$CzML" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="ERabMVGOHE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3Fr77mlWAa5" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ja6T$CL9LO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v150_interp" />
      <node concept="4Oh8J" id="1m5S6SB0roM" role="4Ohb1">
        <ref role="3teO_M" node="2Xt_6QR6tGU" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3hhE1zixD3I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="dIwWDeQrmA" role="3mzBi6">
            <node concept="3eh0X$" id="1j$kxAN1zgp" role="3eh0KJ">
              <node concept="1EQTEq" id="2u8M_ivjmzQ" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2uL8v5CS2S4" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3RLuYflz9fg" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Xt_6QR6tGU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3j3CyFDoCPP" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1UdKx_xzkkZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dBxox8u57s" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1C5vR4qmmnM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GKNpI$kd5d" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1lGjTPKDs0M" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="30swl_Mqkfy" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1AvFHoIIsGx" role="3_ceKu">
            <node concept="3eh0X$" id="fSVGctKSsB" role="3eh0KJ">
              <node concept="1EQTEq" id="BxwSzMba0m" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3$5W6Q2AhTR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="_GJtnU4aCA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17nR1r9l43w" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1_B23uI9vBV" role="3_ceKu">
            <node concept="3eh0X$" id="9uM5Ah7780" role="3eh0KJ">
              <node concept="2Jx4MH" id="1eF8rioUhK4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3j8fUEd2lJG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2LAEKH$$2pN" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1EQ2noNlUJq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="K60jqRhxI1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v150_code" />
      <node concept="4Oh8J" id="i492nIyl3c" role="4Ohb1">
        <ref role="3teO_M" node="28HVBrIg53X" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="dwv0EqY7A6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1LxJ$NMxrQD" role="3mzBi6">
            <node concept="3eh0X$" id="24$WDOdRgFJ" role="3eh0KJ">
              <node concept="1EQTEq" id="4Wi7oCi9Jd" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1_mQwXAFAP5" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1qXX3xnuVA3" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28HVBrIg53X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1Bvpg$ITT5R" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="zXmnDnAHnm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JtTiIymfwc" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="16prZgf_nOC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="123Fl4nqOek" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2RxDt0Z9lZ6" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Y0_dLnsMS8" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3vd25tqYIIL" role="3_ceKu">
            <node concept="3eh0X$" id="18P6R1N196R" role="3eh0KJ">
              <node concept="1EQTEq" id="DczK6PrJsI" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1pCU8wEXNDs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1n$FwR_n1zZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rV2YsnmDsb" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3W9ewLRf43y" role="3_ceKu">
            <node concept="3eh0X$" id="2Wfi7X842z_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1hR_RSZMAot" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Qtwecx3mlM" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3u1N9IaIkPx" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Z9f9l24PaF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v120_interp" />
      <node concept="4Oh8J" id="37NpsGHl_$X" role="4Ohb1">
        <ref role="3teO_M" node="o3lKUuPr2" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2bghv1ifL6X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2H82lku9QUH" role="3mzBi6">
            <node concept="3eh0X$" id="1ic48mIORV4" role="3eh0KJ">
              <node concept="1EQTEq" id="3_ebweknkWc" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="26bMElda2Dw" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2kmLqkvFtwz" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o3lKUuPr2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3r$w5TXEAgS" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3WsS_nPkHYx" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SfZytZPEiE" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="21XWezgmCWc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="LpiJ$ddTVg" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1r4esiDWsJU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CaofTCRsNF" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="H2owWpDFhV" role="3_ceKu">
            <node concept="3eh0X$" id="1m91jw7F_lA" role="3eh0KJ">
              <node concept="1EQTEq" id="6UAwCtX1iw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1CMcERCLhcd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="D87mVq8CmB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1FDdc1YJl8H" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3vtxHVl3OUr" role="3_ceKu">
            <node concept="3eh0X$" id="1BHsL5wL4Vg" role="3eh0KJ">
              <node concept="2Jx4MH" id="25$Nt0RJQUz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="P$Nqr1azj1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="30OmVCMFpS0" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4cuP0qkTdO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="79d3xeXzk0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v120_code" />
      <node concept="4Oh8J" id="NoCENhN5mO" role="4Ohb1">
        <ref role="3teO_M" node="2Sumu7r_678" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1enOefC$xnd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1Ly4jE1x8yp" role="3mzBi6">
            <node concept="3eh0X$" id="1LZ92hix6ni" role="3eh0KJ">
              <node concept="1EQTEq" id="2kEPpw0j1zs" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="1hQDUBJxKAS" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2F_9jOCuIZL" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Sumu7r_678" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="YP$PcVRXMk" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1sBzZ_n1x7v" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IlQdMLfS16" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="16JIowoYD6w" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Bnet1DP5zz" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Qf$6Qjxhof" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LqlJHhoo9d" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="35RCtAoqaoO" role="3_ceKu">
            <node concept="3eh0X$" id="2WiGTq09Ykc" role="3eh0KJ">
              <node concept="1EQTEq" id="DsSZIg7iJ2" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1lgjMDXeCqF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3EOadY1AaKI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3QWXg_3n4eN" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="xENgPhGqPy" role="3_ceKu">
            <node concept="3eh0X$" id="50qCa9DOB8" role="3eh0KJ">
              <node concept="2Jx4MH" id="BxpeOyHYhE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2VnawxhkI8v" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1nwJ1qi_DOZ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22ThAY8L2F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v50_interp" />
      <node concept="4Oh8J" id="4iHvJYzmUv" role="4Ohb1">
        <ref role="3teO_M" node="2Xor2N3c9ou" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1PIT0EyKG0d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="Jqvp7_snmw" role="3mzBi6">
            <node concept="3eh0X$" id="1IQ_hTtO7s6" role="3eh0KJ">
              <node concept="1EQTEq" id="R4ZMalgEGu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3n4IqQHAuVf" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2qi5mBOJWhD" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Xor2N3c9ou" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="S_ECBmqoYd" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="fLOnSuPWQZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DrDfwf33In" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3x73_oPYwkS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="WsbUCRVRFT" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Tw6ERq2Q2o" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="U7bCosUzcO" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="379XtSQPfUs" role="3_ceKu">
            <node concept="3eh0X$" id="3z8d3YZh61W" role="3eh0KJ">
              <node concept="1EQTEq" id="2wXI_54nw0$" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Y4J1wPkHDa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="y7NJDy1I$9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Rcv$xdLU0q" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1GQhqyB3oOq" role="3_ceKu">
            <node concept="3eh0X$" id="2A8WEVJ1PQ2" role="3eh0KJ">
              <node concept="2Jx4MH" id="wQ3$Legsrd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2cG3H2vUfxs" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1B5Eo$rB44m" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1432GX_ZlvQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TiPa9MswvA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v50_code" />
      <node concept="4Oh8J" id="3BLusHeu$z3" role="4Ohb1">
        <ref role="3teO_M" node="Q3b6lPxrQt" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="vxO2PU4nEX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3dVd6vwtQ4j" role="3mzBi6">
            <node concept="3eh0X$" id="baLhOPANm2" role="3eh0KJ">
              <node concept="1EQTEq" id="1ePfL2oyRLc" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="13B0Xenm8yq" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="HWJzpaDlMO" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q3b6lPxrQt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2Q_BtFca8Tx" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2dHOvo_V2zB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="36rs$42Kpw5" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2uloG7k_Wcl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G$5DXYMemG" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1qZzTtdZgEu" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="26m1k39Utf3" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3iGSV$WsOWn" role="3_ceKu">
            <node concept="3eh0X$" id="31IknOQDlyF" role="3eh0KJ">
              <node concept="1EQTEq" id="1kNYsMD1$7M" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="JT5JCerZYv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="s1P$e0l$e" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="177FmtFuuyp" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1coiDiMQtsL" role="3_ceKu">
            <node concept="3eh0X$" id="1Z_D3OEHOCr" role="3eh0KJ">
              <node concept="2Jx4MH" id="21KwLvHEsea" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="39n5J65s7dZ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="R24Su0M0HQ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_mmRfOAkC8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v0_interp" />
      <node concept="4Oh8J" id="36TdScJ$ATz" role="4Ohb1">
        <ref role="3teO_M" node="27t6XJ9oses" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3haKllogXSl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="NwBNzMCUsC" role="3mzBi6">
            <node concept="3eh0X$" id="F4oBHCtFSA" role="3eh0KJ">
              <node concept="1EQTEq" id="2_BLxAvr9yk" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="6K$ijA21Wl" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="M2uQxfuNYp" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27t6XJ9oses" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3h2DjYOKPP4" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3ABH7h30XM3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="BrTc7FoUtL" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2RPGxWdWUyl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xBAlxupsky" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1ctpfK9sCU8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PwUFVu0iDS" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2juEhtfjCCr" role="3_ceKu">
            <node concept="3eh0X$" id="YSowjtc9bE" role="3eh0KJ">
              <node concept="1EQTEq" id="EXqNsJV83_" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="pTkKx05eX6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="14W79s72hXV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qdgMROZ2cH" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3nzbFrmRIy0" role="3_ceKu">
            <node concept="3eh0X$" id="3K823K6RafO" role="3eh0KJ">
              <node concept="2Jx4MH" id="MLjgjiHhou" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2WMlxTI8dG2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="I8Ow$_pMP$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2tXrDQzMt78" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1D_j9nZVXTf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v0_code" />
      <node concept="4Oh8J" id="33aHvhxprzE" role="4Ohb1">
        <ref role="3teO_M" node="38oiK1MDDyF" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Jwx5Eo9A3u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3YojABAffF$" role="3mzBi6">
            <node concept="3eh0X$" id="2Y1$t4b5Iw0" role="3eh0KJ">
              <node concept="1EQTEq" id="3OiWywqKSEg" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3D2IuFqlk8s" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3rZq0TUaas4" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38oiK1MDDyF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="cEbrE3ThEm" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="8RdQRTVGj7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iSyVmbK9iO" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3LyQYiU75kO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Oh4jI9NMFq" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2cixJfUo4v$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AHpIzv1CIY" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="$9LzBPhgjO" role="3_ceKu">
            <node concept="3eh0X$" id="3WYT9KufpTj" role="3eh0KJ">
              <node concept="1EQTEq" id="1OACKXhN7Ff" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="KJxWO5q5cu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Hm37A3s$Fc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wiU4_61fL4" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1_fEdU7Kgne" role="3_ceKu">
            <node concept="3eh0X$" id="3BKMxh95qFf" role="3eh0KJ">
              <node concept="2Jx4MH" id="xkIIq_cGdh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3J2HXCJ9zCu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1$DxuybKtag" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Li4LjAkQND" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v5_interp" />
      <node concept="4Oh8J" id="2ahG25W_YF7" role="4Ohb1">
        <ref role="3teO_M" node="3ytM0GuLBYe" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1X_kloC7yaz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1NaRb$pZUWP" role="3mzBi6">
            <node concept="3eh0X$" id="2nkAxmqKuv5" role="3eh0KJ">
              <node concept="1EQTEq" id="2pIp65n_VaC" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="1cKUhVtx9ky" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="HwlqRCB7mC" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ytM0GuLBYe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3xtBAMJN5AZ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="23FlU9am8Ll" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XyMGZUXkou" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3XL9WOJkZ_y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PRAV3ioE2Z" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3WIvmkYrbhS" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="250fHQ7AsSi" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="mS5fCU0RZJ" role="3_ceKu">
            <node concept="3eh0X$" id="3szbZyUv_G9" role="3eh0KJ">
              <node concept="1EQTEq" id="3HaRK$892C5" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1g0XRlPHKNC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bZg48Gimpa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23_tMz8J8z1" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1BxXLE22oyY" role="3_ceKu">
            <node concept="3eh0X$" id="1l9sqPmvljk" role="3eh0KJ">
              <node concept="2Jx4MH" id="3SY5QR3rCbC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="KCe1ZYaOH$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="M43KKbHwjl" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="14NFOM9gF6A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DfL$n8$dL8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v5_code" />
      <node concept="4Oh8J" id="b800dK_K2L" role="4Ohb1">
        <ref role="3teO_M" node="3GLxmZE4mB6" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2WLltdtL_CJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3t3OpZC75Uu" role="3mzBi6">
            <node concept="3eh0X$" id="v14SfAPgMz" role="3eh0KJ">
              <node concept="1EQTEq" id="2lmsW7FxKxC" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="KP7xXc$ISw" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3AvtlQIZydn" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GLxmZE4mB6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3fMHEsW1fSo" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="w_NKFb80PX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bNF0zkW59V" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3NuGuqUSMiW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ju66aDnw6m" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1uWsTljGNkA" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Do9PtDIhd3" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1m8VF7Fk42h" role="3_ceKu">
            <node concept="3eh0X$" id="1$LY5B$6DTi" role="3eh0KJ">
              <node concept="1EQTEq" id="EhzmeNkf8V" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1a3oabwzVB$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="txWDzL9p1L" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NLVwXOg8ZX" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="27Qw4rO8HgU" role="3_ceKu">
            <node concept="3eh0X$" id="248IdAW4H43" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ziofD$NBwt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="l8Dx4h5Orq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="Q5hlzXE4P2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Q3iJRhOv34" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v100_interp" />
      <node concept="4Oh8J" id="3okS3awlIEW" role="4Ohb1">
        <ref role="3teO_M" node="2McM7nyU2Th" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="22JNFceGw98" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3OkKnfW5rmr" role="3mzBi6">
            <node concept="3eh0X$" id="3uV4tB0myF5" role="3eh0KJ">
              <node concept="1EQTEq" id="1FgZ_dRmIsD" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="3sfpxjlZmEJ" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="TrlDoNRUu$" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2McM7nyU2Th" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2rPYC16iOKC" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1yOeJRSBrvy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3A9zS2Sd$U5" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2FvyGuqB6gY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ygmhI99qcA" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1P1RtB0Qcr2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="14_i_$R9TAc" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2ZFIu7KXAey" role="3_ceKu">
            <node concept="3eh0X$" id="2H8EJaI5Q$S" role="3eh0KJ">
              <node concept="1EQTEq" id="1K42_wvzA_R" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="LBMms3Pf6H" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3NAXknD2AEo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="38d39ECJziM" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2nYFGUDe0fi" role="3_ceKu">
            <node concept="3eh0X$" id="1BtIT7Uw$a2" role="3eh0KJ">
              <node concept="2Jx4MH" id="6mWTnbRcsC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2n1YLjZskew" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="10If2JlVVWU" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3zJq2vLctcd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Y2XVeqhZLS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v100_code" />
      <node concept="4Oh8J" id="2ncb12YO6_8" role="4Ohb1">
        <ref role="3teO_M" node="$C7ud6x4Wk" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2lsPXjc7VoJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="2iMs$bzheun" role="3mzBi6">
            <node concept="3eh0X$" id="33QuuN9AuiG" role="3eh0KJ">
              <node concept="1EQTEq" id="1Sf7Sl4ivzy" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1dLCJ$JkJ6k" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="OZAm3PF8bR" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$C7ud6x4Wk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3PtGKb9o_fY" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="cSkPLE0QT$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3COi12dGh9N" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1HckRvlKXMF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="RCcfQHdHds" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2EAplAW1gJc" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rAObLc5yTj" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1EeCqiqZm$z" role="3_ceKu">
            <node concept="3eh0X$" id="rKBAf26sV$" role="3eh0KJ">
              <node concept="1EQTEq" id="3wc9G1yJRbI" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2ghGmar9CAH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GHBlMft31A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jOPjx9jGTH" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2qkidOkQ2Wq" role="3_ceKu">
            <node concept="3eh0X$" id="1owJN2L6m3" role="3eh0KJ">
              <node concept="2Jx4MH" id="1NL8Kyua$y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3xI7YsZ5S94" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1fAHI0Ajlc6" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1oIm4Td9D9N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v30_interp" />
      <node concept="4Oh8J" id="3r2Arme1TUR" role="4Ohb1">
        <ref role="3teO_M" node="aaBoSXv_Jq" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3wYQdqZJpMb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="18FAZeYaX8S" role="3mzBi6">
            <node concept="3eh0X$" id="9ue18aMXgV" role="3eh0KJ">
              <node concept="1EQTEq" id="q1BXQ3g2VT" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="24iS0ZyxfZu" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="23L1WLT9yGW" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aaBoSXv_Jq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3rG$7xdMdAq" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="ePnsTu47i4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="7Kh1GLHwV9" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2rpObI8ULuA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vRJJUmRyCW" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="8iBy6HSNuF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ONYsWrhubB" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3G9YzplGB1C" role="3_ceKu">
            <node concept="3eh0X$" id="1DEpHQSHnBh" role="3eh0KJ">
              <node concept="1EQTEq" id="1ETPPXCVeYB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2wNmVvTumhx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3vPo4mc850j" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dXBpRLq6ZM" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="JyclkZWuY9" role="3_ceKu">
            <node concept="3eh0X$" id="3ApYP3mhXT4" role="3eh0KJ">
              <node concept="2Jx4MH" id="Ws$267AMmS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="o3K0mGZHP6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2E3QRw0plQ$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1x2DnXqRkTe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37VqrgJR4vn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_v30_code" />
      <node concept="4Oh8J" id="aiLBpcjmeM" role="4Ohb1">
        <ref role="3teO_M" node="cOlmDoKOKP" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="dXPjA1pwiv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3k$vQ8NO6Xx" role="3mzBi6">
            <node concept="3eh0X$" id="bp9Qha_wbu" role="3eh0KJ">
              <node concept="1EQTEq" id="GKcgV7NCbR" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3EL6p73zuTt" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3qbrsWBpm2R" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cOlmDoKOKP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="30huBPAdzaS" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2VMRhtKnTJk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Oys3FGiT9v" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3H$FyzikLEh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="25JxVqM1UVG" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Ed1jGDfL$q" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Cv9XGsnwCC" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="12t3idinivV" role="3_ceKu">
            <node concept="3eh0X$" id="2qQXlHflpOl" role="3eh0KJ">
              <node concept="1EQTEq" id="1l5vMeYBfH" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2ugD5GJjq$n" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="riMPLCRYL4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30B1k3FgDGp" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1XZK2iSNPrH" role="3_ceKu">
            <node concept="3eh0X$" id="fVeQmEtd3E" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Fog_nOuvfC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="10f0GCQ_TL5" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2A1f8XwSO2K" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2JT8eYyvWer" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_leeg_interp" />
      <node concept="4Oh8J" id="2GGz22DURFo" role="4Ohb1">
        <ref role="3teO_M" node="DeKvZx1w9F" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2jlRrxRzlA6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="3Vwhew7sNI3" role="3mzBi6">
            <node concept="3eh0X$" id="2HZpOkWMwGn" role="3eh0KJ">
              <node concept="2CqVCR" id="3jPDAESZB$r" role="3eh0Lf" />
              <node concept="2XPZgv" id="3m$YivJ_YwI" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="10TdYtrktPF" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DeKvZx1w9F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="SP3IUrKpLN" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="QViXffujm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dtgOeipOhG" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="16qIrBR2yQE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2N90MlU_nND" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="20nmXRN0xbc" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CsTnq2Yymf" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1ioJasBdUn5" role="3_ceKu">
            <node concept="3eh0X$" id="14jfi$_QssL" role="3eh0KJ">
              <node concept="1EQTEq" id="3SHyoZbJXDQ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3USYtzSgh2x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="mHrfV_hUPX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZWGj6s_2W8" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="19WJ840IqMp" role="3_ceKu">
            <node concept="3eh0X$" id="npwguLXSSQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mXua7KHEGW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="wBeTDcJMQI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1EKnHmXv4$j" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nYUkweX8yN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JdpjQ5hLvb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e1_20260415_leeg_code" />
      <node concept="4Oh8J" id="2fU$cewFGKE" role="4Ohb1">
        <ref role="3teO_M" node="2rykl5ZktQI" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Sk3VrinZp3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15VWQcjo5lo" resolve="getijbonus" />
          <node concept="iJZ9l" id="1nebiY3PwV8" role="3mzBi6">
            <node concept="3eh0X$" id="1TFeYAW4JgR" role="3eh0KJ">
              <node concept="2CqVCR" id="3b7n9sXZ0WD" role="3eh0Lf" />
              <node concept="2XPZgv" id="1tAf4iYcvCn" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="tyTOdESdnV" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rykl5ZktQI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3a2t3cDxg0T" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Egmsy4qW7G" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CYQnNFk89X" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1Y$Bik3jrbh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1v2zLet9l4I" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Ct93mjBn8A" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="las4cp0c_V" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1YtjxRYO12r" role="3_ceKu">
            <node concept="3eh0X$" id="319iGuGmeba" role="3eh0KJ">
              <node concept="1EQTEq" id="3CcRwQZLzsP" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3UCX6APiCQS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3K$WzUPeM4o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="O84mXPNpit" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="ZK7q_LIren" role="3_ceKu">
            <node concept="3eh0X$" id="PC7Gy1GtK2" role="3eh0KJ">
              <node concept="2Jx4MH" id="V4_3xO$$If" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3X$YMHKbGmY" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="173O7RiVTYo" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HlLLysVU8W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_sentinel_interp" />
      <node concept="4Oh8J" id="2$WHvMaHCy7" role="4Ohb1">
        <ref role="3teO_M" node="2qkGgjrDuQz" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="NyYrbjwOJG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3GtiRhVT0aw" role="3mzBi6">
            <node concept="3eh0X$" id="3rCJ80O_8qf" role="3eh0KJ">
              <node concept="1EQTEq" id="369bYEpus87" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="qxr1jrLeQ9" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="10Q8WbHL7Tr" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qkGgjrDuQz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3lGm6kUF5Vs" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="dqzmoLeAEN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1O69Yv$Hjoo" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3WL5Vm9_adj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KNzsJV2697" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1rDNcWoazq6" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="SyTT8HRbl$" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="gOyIXQepZy" role="3_ceKu">
            <node concept="3eh0X$" id="83mH4fVK6q" role="3eh0KJ">
              <node concept="1EQTEq" id="3kh9cy$9UJU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="en6uk7Qzjn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="375qfEKY07i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NVmtVXUdiJ" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="znY2fss38u" role="3_ceKu">
            <node concept="3eh0X$" id="ihzgHUc1mh" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Fk8A9c79MF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2wPfvekX43$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="Gpl8v_5NX9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tymWdQ1jUW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ksz8bGJc40" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_sentinel_code" />
      <node concept="4Oh8J" id="2WNw5aPTMhI" role="4Ohb1">
        <ref role="3teO_M" node="12VvhNfF2V9" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3NUJoKmrv1I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3pteZTC3INO" role="3mzBi6">
            <node concept="3eh0X$" id="TT$msmIRXo" role="3eh0KJ">
              <node concept="1EQTEq" id="23PJGWxD8zJ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1QARtc2h9bj" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="bCzDz5xXEa" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12VvhNfF2V9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2RsyZcu8sbf" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1i2h05ysTE7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="jTjyN6xHkP" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="PMISu0yLgs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rhfp3C2Gfx" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1enLk$FS1Ep" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tlyvrGco1S" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2bw6jEvDPn7" role="3_ceKu">
            <node concept="3eh0X$" id="vWnRhnArqa" role="3eh0KJ">
              <node concept="1EQTEq" id="_Wo7_1rZ5N" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2dz3d1ghqXL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="jmA12rBHlH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bXgsaNO_XI" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Y$bA4yestU" role="3_ceKu">
            <node concept="3eh0X$" id="3BE2I0oBQy5" role="3eh0KJ">
              <node concept="2Jx4MH" id="1TgigJl6c6C" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1eslH5jzv7D" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1XaljpYAm5w" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="zq79AaWOd6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v0_interp" />
      <node concept="4Oh8J" id="39Mp5qtTGUG" role="4Ohb1">
        <ref role="3teO_M" node="sXhjJRWzw3" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="Ok0rzsh0Bm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="4XUCZIU6bv" role="3mzBi6">
            <node concept="3eh0X$" id="Moy7NjBRYB" role="3eh0KJ">
              <node concept="1EQTEq" id="1dfq$iQOqbR" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2YgGg6m7JE2" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3DVxEWVsciQ" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sXhjJRWzw3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="8FDj_GgTOz" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="kfATXd5UeB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_WS$bbokO" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3S1ZliA2yxr" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kEAb0IubwV" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1UdVgHXri$M" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="LZkW1z7OVp" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="25YA1uf_hqH" role="3_ceKu">
            <node concept="3eh0X$" id="1BT6hDx2ZxA" role="3eh0KJ">
              <node concept="1EQTEq" id="2YhWSzYNo5b" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="10j5Iau9YVE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2zCigo$jGYV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_tkIR973et" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1v$Eb533Ylt" role="3_ceKu">
            <node concept="3eh0X$" id="2hlW95x_Bn2" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YWiImO_nus" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="PdsinVDwUG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1HsnW779uBJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="R1g3E3688u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HY$yw_OfCi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v0_code" />
      <node concept="4Oh8J" id="1KuXFxUe9jH" role="4Ohb1">
        <ref role="3teO_M" node="22Z9vpyOkeg" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1$UrfnK$5Lp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1KGt7nskjZt" role="3mzBi6">
            <node concept="3eh0X$" id="3d$HqldqW5y" role="3eh0KJ">
              <node concept="1EQTEq" id="2E17$jxNnTX" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="7gL0eXBqpL" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3wfl1rD$gd$" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22Z9vpyOkeg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3DniDQxZr6v" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2TsN6WCVr$A" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lN7TGD0uvR" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="TWAMLPeZl7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="aLrr5U8RKS" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="33aEOs8yKie" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1liUbMzTpd8" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2YeRX2um999" role="3_ceKu">
            <node concept="3eh0X$" id="2css6Bfq_0J" role="3eh0KJ">
              <node concept="1EQTEq" id="UR$OOOz5ek" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3VS$OA95xU_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="950SkaOOBr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LCP7hSiSTP" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3l49z$2OHXY" role="3_ceKu">
            <node concept="3eh0X$" id="i17z4o72Fs" role="3eh0KJ">
              <node concept="2Jx4MH" id="oCl5XJy3tI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Dn3KrmZusB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2B15eddbEti" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3G0O83EocPV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v5_interp" />
      <node concept="4Oh8J" id="3AA8QJrpelZ" role="4Ohb1">
        <ref role="3teO_M" node="$f_Snp88A5" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1akeKzz4G21" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1OOWRcmQeie" role="3mzBi6">
            <node concept="3eh0X$" id="WrlMx8iGYF" role="3eh0KJ">
              <node concept="1EQTEq" id="1B5huyQ8w8R" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2X0h0O1Bqsb" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2g15_j_Afi3" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$f_Snp88A5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1Hqfxvqz71B" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="29s0orcVbMI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27BeMSOhvxS" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3BH9jVF2Odg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="UPTW6I8RnY" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1u448cl2YTH" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uz6LkdCPFx" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="xCIiKX6NkX" role="3_ceKu">
            <node concept="3eh0X$" id="22n2$U0sMmZ" role="3eh0KJ">
              <node concept="1EQTEq" id="2uGIkjJ4ynB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3FIsF1tLh9y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Abo2u1d$DS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jAZiFE5Lhu" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1fBEDyaKqwJ" role="3_ceKu">
            <node concept="3eh0X$" id="1OeMxi9eshH" role="3eh0KJ">
              <node concept="2Jx4MH" id="2IBIp_IqXqU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="258K72PV1SZ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="vAydnzdeE0" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KvHnMzZfOk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dtIvSFIXvq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v5_code" />
      <node concept="4Oh8J" id="2JOmtJHhCCv" role="4Ohb1">
        <ref role="3teO_M" node="1mDnZEprL_C" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="39VKrCcnm$m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3b7nEAR3WaC" role="3mzBi6">
            <node concept="3eh0X$" id="1Ak7lUe3qjn" role="3eh0KJ">
              <node concept="1EQTEq" id="2rUFEMOuw_x" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="3_btb_ttzA" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="ivhulEpiUr" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mDnZEprL_C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1Jptib9qlCR" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2p4u9zxQ7AG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qbz5gkRNdB" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3zGljzWRrjm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y9MHQsZDSy" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="314IIGpkZnU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="SuBkO6y0QH" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3yIy9_w3D$q" role="3_ceKu">
            <node concept="3eh0X$" id="3u1C3weJPAE" role="3eh0KJ">
              <node concept="1EQTEq" id="3ydpuuaGadF" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="hFUNYIqI2w" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="15WzsgdVn_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3a70DyFc6xw" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Zg6oGZ1lja" role="3_ceKu">
            <node concept="3eh0X$" id="ioDmmWUfPV" role="3eh0KJ">
              <node concept="2Jx4MH" id="3j22VlYDPVS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Yw4$cQSQLE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2M7qMTqktIB" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hck3HLg0ri" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v120_interp" />
      <node concept="4Oh8J" id="1uzm2MK0WGb" role="4Ohb1">
        <ref role="3teO_M" node="1SQqQ8bsHYJ" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3I4Ql83E0Ti" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3_FxXUeWoDe" role="3mzBi6">
            <node concept="3eh0X$" id="2266$S5FSxA" role="3eh0KJ">
              <node concept="1EQTEq" id="3$R5h4CdVqg" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2cxdEYVJiDK" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2k2Yqtl1vEH" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SQqQ8bsHYJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1w8IkMhuDK4" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2X8N5Quvgry" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YMUNfZodwU" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="G5lggp4QFV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ouSo0ZgnHM" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2PRCr0J9iD2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eSgvrj6N64" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2QA17uyKQcc" role="3_ceKu">
            <node concept="3eh0X$" id="3VEe3y4MIlk" role="3eh0KJ">
              <node concept="1EQTEq" id="MhYLnSruqQ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1dP$u1SvhWy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pka6Q5IcCs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fTVRU$nJV" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1bwwAByOQ9N" role="3_ceKu">
            <node concept="3eh0X$" id="$FSJ0elo02" role="3eh0KJ">
              <node concept="2Jx4MH" id="15wCy2J$$NS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="xeM0YM1$Lq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1iVWwGFXuO4" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="iOfnno_BOA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ej2zbVY0qW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v120_code" />
      <node concept="4Oh8J" id="2iOTBzWx5ET" role="4Ohb1">
        <ref role="3teO_M" node="1sGd$88u7IS" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3IOMlpoyT4n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="Uxkntl$jvl" role="3mzBi6">
            <node concept="3eh0X$" id="2QKHoWXjKsv" role="3eh0KJ">
              <node concept="1EQTEq" id="3HwjzluWAdG" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2DkRATJ$nss" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1AHnkNz4Mzv" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sGd$88u7IS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="RTR7giRPWZ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="B_3yfqhIj8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dl9PlN4Ior" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3O3Gbla0Mee" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="IovQPjgF36" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="37wO$vKhlLE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vfRnBGpIns" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1De6jAjrzr8" role="3_ceKu">
            <node concept="3eh0X$" id="3PzUao1iW$M" role="3eh0KJ">
              <node concept="1EQTEq" id="2wvCYF3Wb_n" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1m11qUAHoHE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1vJ_FS7qslv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jCDK_Puw2k" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="o022mIW7H2" role="3_ceKu">
            <node concept="3eh0X$" id="3mydrK__NXs" role="3eh0KJ">
              <node concept="2Jx4MH" id="1O7cxr3Tii1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1oe64MOo3Gy" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1EXWdVC3QpQ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VBapShNVG5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v50_interp" />
      <node concept="4Oh8J" id="1k6vNAU1ftY" role="4Ohb1">
        <ref role="3teO_M" node="18YuBkBc1HK" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="X0i0S0O0CY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="21E_Kz42qt" role="3mzBi6">
            <node concept="3eh0X$" id="3ccCwqUdmpA" role="3eh0KJ">
              <node concept="1EQTEq" id="26N0RYL8xsZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="1CjLYlItZD$" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3VqRRgaVwas" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18YuBkBc1HK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2fBRqZ9NU14" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="_S51zpVNyq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27uuXaI6tOk" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="Rkhbhj4LZi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BSEblaYIlu" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1RqGVstDg5U" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="h8V9qhME17" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2CUZUkGyZOy" role="3_ceKu">
            <node concept="3eh0X$" id="3bCZxDkm1BO" role="3eh0KJ">
              <node concept="1EQTEq" id="1GvvmV7eHyk" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="OjHHUtaaAX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2YBqKA6VRfY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3onv139upRQ" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3AsJlKXf_B2" role="3_ceKu">
            <node concept="3eh0X$" id="3UyrW7xKdtZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="enbkO1Sffx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Am9Fe2JtwK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3v0bmgBQPIz" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="M5JkO5uPy6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mMk3WlroxL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v50_code" />
      <node concept="4Oh8J" id="2Qenu2iovm9" role="4Ohb1">
        <ref role="3teO_M" node="Swm3cf3fG9" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="YNf6DrBffM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2LKecGJpy6M" role="3mzBi6">
            <node concept="3eh0X$" id="2ykc$2jRat4" role="3eh0KJ">
              <node concept="1EQTEq" id="97v$r_to0x" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3rFd50gO1Fw" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3XA4Wq_R3Rl" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Swm3cf3fG9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="31F$anh3UJs" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="irKv8uwSFZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xXQ$msPNXX" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3h5ZZGG6eaM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="rZ6Z$BOeYa" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1W_dLBISqFn" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2H8PvGjbhUD" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="trAP04_WwX" role="3_ceKu">
            <node concept="3eh0X$" id="1hf14qgOEIZ" role="3eh0KJ">
              <node concept="1EQTEq" id="28BkHzXgcMu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="hY$T6yUa$A" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VmnBKsUJG0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2neayGUY$ng" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1ySx5xmllOT" role="3_ceKu">
            <node concept="3eh0X$" id="1B7LhjTSNJ4" role="3eh0KJ">
              <node concept="2Jx4MH" id="18PG4EbLuAJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1XpksYhinRu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3bxBUVDYAhn" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gfsRjNi2Rv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v150_interp" />
      <node concept="4Oh8J" id="MnoqjmASG5" role="4Ohb1">
        <ref role="3teO_M" node="39$aYwgqrS6" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1SGPRW3nsnJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2OoppoiC0PA" role="3mzBi6">
            <node concept="3eh0X$" id="3iOXUDiDvis" role="3eh0KJ">
              <node concept="1EQTEq" id="2ryQbGzLqr2" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2tSvckk3uK3" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="rvW4q6HEvj" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39$aYwgqrS6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="22ABrDZAb6B" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3lMPtrXTtJf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZmNHcTSVPs" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="fnhgzRvqpO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="14LqyIdPtJd" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Pju7iUP73l" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xxJYKah$s0" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2_gOsEaVrPR" role="3_ceKu">
            <node concept="3eh0X$" id="3635jVjLfzE" role="3eh0KJ">
              <node concept="1EQTEq" id="1LjETIWF$Ew" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="27ZDIj7i7DT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1s69Wp$tJBr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Sv4KC_uotT" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="18JBWTcNMb9" role="3_ceKu">
            <node concept="3eh0X$" id="3ERDeCmhOMv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HZY_UJPLM8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3OhKqp$$ITc" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ZvTwF5MPBe" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3olRyVv3omE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hpIvMe3lVe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v150_code" />
      <node concept="4Oh8J" id="3SRG$xiyohg" role="4Ohb1">
        <ref role="3teO_M" node="2w89b3XfGAL" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3CNWzYiMWtX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2mU2U82$eOw" role="3mzBi6">
            <node concept="3eh0X$" id="2rotWvo8gmK" role="3eh0KJ">
              <node concept="1EQTEq" id="3MIfRqhEZ7W" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="3ysvM5BsLsy" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="56Ks0CWzBo" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w89b3XfGAL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1yx_eA4G96W" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3RY7YasI6ks" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1O$FX6hKW_X" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2bVMCMzjnRv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2e3BnkVHfKb" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Hk9y$EpO1t" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wJm6axQW1s" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3$XS83hrsCh" role="3_ceKu">
            <node concept="3eh0X$" id="3sLzsOD6ggz" role="3eh0KJ">
              <node concept="1EQTEq" id="3qdm$GNWFHg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="12_mmz3_PHF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Xttn3NW9tG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QSBxT9iarF" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2MC11UjRHTm" role="3_ceKu">
            <node concept="3eh0X$" id="1UAd1UlC0M2" role="3eh0KJ">
              <node concept="2Jx4MH" id="2CEm5A01C1r" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3zu2hKcToCI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1hfJxjMul$9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZVM1LPpiFi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v100_interp" />
      <node concept="4Oh8J" id="3mROGjZjWaj" role="4Ohb1">
        <ref role="3teO_M" node="WuYmKi_9sV" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="28wgfIYzBKB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2tp1Wvp_ki0" role="3mzBi6">
            <node concept="3eh0X$" id="160b89dHNSw" role="3eh0KJ">
              <node concept="1EQTEq" id="1zBPSlWiDke" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="U13yUhx3EB" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2oeFx_Ut3ju" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WuYmKi_9sV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="ltCXzStc5b" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1eOvWz9Da$r" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KZMBBJvQuS" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2bMi3HHbxBP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="FJUl0epEbP" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2qyzAfvR8Kv" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FwNT8HXvMH" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="37oGD9JAAaa" role="3_ceKu">
            <node concept="3eh0X$" id="1Cqe5jbxYaM" role="3eh0KJ">
              <node concept="1EQTEq" id="2mCze2ucFPr" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2d2Z$fpvVap" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1RjzztNV4EX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="eVIFB9GTge" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="8BnJN8YQDR" role="3_ceKu">
            <node concept="3eh0X$" id="CG9vquvjdU" role="3eh0KJ">
              <node concept="2Jx4MH" id="3C$lgtUjvSt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1qyBYGAdXlB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2naW2aA76qf" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3LqhrJeAFD6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rPkPCuL6pb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v100_code" />
      <node concept="4Oh8J" id="3_AT$yNxmgA" role="4Ohb1">
        <ref role="3teO_M" node="2VNcRa1KF3x" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1zyrbFT$15G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1474y0C$pTc" role="3mzBi6">
            <node concept="3eh0X$" id="35cN1XFQ1CQ" role="3eh0KJ">
              <node concept="1EQTEq" id="1d61EGETeKa" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1byVttXIT5U" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3fcCA3mKIXB" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VNcRa1KF3x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3qp7xOnk4wZ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="tXJNKowLLf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VG_3YTX1u_" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2m01eoyIK5H" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B6Dwgkk0De" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1i9eYLTt$u_" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_TRUCQrZ7e" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="qRZoYBN2wm" role="3_ceKu">
            <node concept="3eh0X$" id="1F_Njp$WaKF" role="3eh0KJ">
              <node concept="1EQTEq" id="Mod9L06DUl" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1cdasbBuuMw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2qfx663rYua" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2iyHL4fbHz1" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="qvSs7rFvuC" role="3_ceKu">
            <node concept="3eh0X$" id="2KxWIIfjptp" role="3eh0KJ">
              <node concept="2Jx4MH" id="JD2IxB_mBT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1DdUP3FDrbt" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="lvhUZ04N8X" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="moSlwmJHKd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v30_interp" />
      <node concept="4Oh8J" id="3lwNYvV3clf" role="4Ohb1">
        <ref role="3teO_M" node="21fhhKD7RKs" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="148AUIkUax5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2$kMIsqTsM$" role="3mzBi6">
            <node concept="3eh0X$" id="2VG9wc1SF$n" role="3eh0KJ">
              <node concept="1EQTEq" id="23mmh0_mGiy" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="2tcNJeRzCqf" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2s9zqCRmf9B" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21fhhKD7RKs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1OKjIrp$yV8" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2DjCD3FfP49" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="CanXlGY4_z" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2mVqKV6tlGL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MsML_hHfrl" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2zKOWRi0lc6" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="GdwAUyyIJW" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3ucQlvHRp_M" role="3_ceKu">
            <node concept="3eh0X$" id="12vTg8BqF2F" role="3eh0KJ">
              <node concept="1EQTEq" id="1ylZlTcLYBY" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="_6yCGAmu9q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2v_9pii2db7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="EVuLhtHU0v" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1JEit4W84Bw" role="3_ceKu">
            <node concept="3eh0X$" id="VWRp8qOrvp" role="3eh0KJ">
              <node concept="2Jx4MH" id="s3Psj$7vo8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2cy_pZddb7N" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2Fd9kDtAMfS" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9Z9$icN4md" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2w7cYFsH1_X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_v30_code" />
      <node concept="4Oh8J" id="1J2kJqC5MVs" role="4Ohb1">
        <ref role="3teO_M" node="1hKB6more61" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1yDFvmIGTZl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3InpxndaXJN" role="3mzBi6">
            <node concept="3eh0X$" id="4CMr8Qza8P" role="3eh0KJ">
              <node concept="1EQTEq" id="3jph$GVkllY" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="2VpN2o9vVH9" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1_0RY8zYDGr" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hKB6more61" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3iXcfsPUAJH" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3rNCoL1bRns" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="33wfyWdwVSV" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="UQvrUosD0e" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XJ_17En6I7" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="RWUIHOz33D" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="5HVXq$uZMp" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="28eV$$8_QRM" role="3_ceKu">
            <node concept="3eh0X$" id="2DdljppfI31" role="3eh0KJ">
              <node concept="1EQTEq" id="3anTlmT3OgZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="Kxl5QK3g8l" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3nZoarYNWnP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_j8s0R06sB" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1_VFPxnCsmO" role="3_ceKu">
            <node concept="3eh0X$" id="1bZ8F8ChM6i" role="3eh0KJ">
              <node concept="2Jx4MH" id="1t9DJahXWar" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="32NQvUiB6jv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3RtYdMPEMnR" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Mf5$tDbBCD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_leeg_interp" />
      <node concept="4Oh8J" id="quR_S9DCsD" role="4Ohb1">
        <ref role="3teO_M" node="3BEtQfhq0Ca" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3vDgn5gGWEh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2P1ilRh6a3i" role="3mzBi6">
            <node concept="3eh0X$" id="3e54IdTdRlO" role="3eh0KJ">
              <node concept="2CqVCR" id="3X_lWrHLjHY" role="3eh0Lf" />
              <node concept="2XPZgv" id="3XVL4ec6uvp" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="4Lw_L0yMRI" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BEtQfhq0Ca" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1dOxrSl$h6I" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="xxamE4fxC4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mL9VthnvSb" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1ZJ7R__bnor" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ya0GhaaxTR" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="i65xigcX5x" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZrpUW7ts4_" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3SJPxtEJdk2" role="3_ceKu">
            <node concept="3eh0X$" id="1FwtG7$VE1" role="3eh0KJ">
              <node concept="1EQTEq" id="198mvgMm_Hs" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="wQwWgtQet" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2U1OUVClggo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2s_QlrF9JeF" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="eU9R4yxKh8" role="3_ceKu">
            <node concept="3eh0X$" id="128JHge7v5u" role="3eh0KJ">
              <node concept="2Jx4MH" id="275ImiCfC2g" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3O3vzOyi9FY" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1_hAiAR2$By" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10eWHeIsxii" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18eaU3MWzAQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240414_leeg_code" />
      <node concept="4Oh8J" id="3ADlNF0ZAnp" role="4Ohb1">
        <ref role="3teO_M" node="2LflnqkjRVs" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="VXcCfK4yqH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2d9Mm_iqCwL" role="3mzBi6">
            <node concept="3eh0X$" id="3OsVupak$Qc" role="3eh0KJ">
              <node concept="2CqVCR" id="38fOajTV3DE" role="3eh0Lf" />
              <node concept="2XPZgv" id="1rcMwlLg1i3" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="ncct1wOMYy" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LflnqkjRVs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1K3w5XzBMcR" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1_9zc0mE1CI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pmW8Z9k6QC" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="GKQNFbpJ$t" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Cg90oAA_$i" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Fu3zOCCjB4" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="B9pAlEF8Ox" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2A0cDnRyRRe" role="3_ceKu">
            <node concept="3eh0X$" id="3wWBJt$t3u1" role="3eh0KJ">
              <node concept="1EQTEq" id="3UxcSN0kdGO" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="24N7X2MNpiq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2i2oXLajE_j" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hUK0s7QyJv" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1DtmM8gWP7V" role="3_ceKu">
            <node concept="3eh0X$" id="2XKIsCH_O1Z" role="3eh0KJ">
              <node concept="2Jx4MH" id="3vEXwanCVSX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2o4OGpz4qwz" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1BWKxSF9wS1" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tmBVU_jI7k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="UnDj0Dnfq$" role="4Ohb1">
        <ref role="3teO_M" node="3zJzp2dMO_o" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="21i0g8FxRXn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="36OrkXqa3TL" role="3mzBi6">
            <node concept="3eh0X$" id="1QwJbD7tiSQ" role="3eh0KJ">
              <node concept="1EQTEq" id="2AzLYiW2wni" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3Y34uTsYZyL" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1GjO16RdGtF" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zJzp2dMO_o" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1VNuCbyHIgc" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="ZgsQ$cSBoq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MhRULeUIFT" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="GRdlwq_d1G" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IdxyXqkJFk" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Cej43H16gx" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HS_b$xTLeV" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="30xuodtKOHP" role="3_ceKu">
            <node concept="3eh0X$" id="YRk5aZvLQs" role="3eh0KJ">
              <node concept="1EQTEq" id="2Lihd3hsVJu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1MnBfpvLM6i" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Qcp$eKJEqs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2G4O_GSpvxg" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2FaxKA_Ca3Z" role="3_ceKu">
            <node concept="3eh0X$" id="27m038LGk5Q" role="3eh0KJ">
              <node concept="2Jx4MH" id="2NL6Lp0s902" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13ZwePbP1VU" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="xGYQUt$M1d" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3BZAvSxGEu_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26W_Q7u7n$3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_sentinel_code" />
      <node concept="4Oh8J" id="31$0eiRP8EI" role="4Ohb1">
        <ref role="3teO_M" node="37LHVPYucCc" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Nkh_2imqux" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1boXdY1vvPG" role="3mzBi6">
            <node concept="3eh0X$" id="2a_HazUsIOc" role="3eh0KJ">
              <node concept="1EQTEq" id="3l6q9L8DWN0" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1G4DSADL0Aa" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3zn$c7KKCLU" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37LHVPYucCc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1W5ZUvGEDLO" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="XD2xr_KFax" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VTf_UAN7yF" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2somSMDp7eF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R8kHjShFMc" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3D2zv0s2CnD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Sog88TW5jT" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="zXFYArxZav" role="3_ceKu">
            <node concept="3eh0X$" id="1t1NRU90GJg" role="3eh0KJ">
              <node concept="1EQTEq" id="1dZ6UG$yLaf" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3uAqA8O1WX_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3dobW5wJfLc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2AhynlbWQDl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2$xLQWwPIBd" role="3_ceKu">
            <node concept="3eh0X$" id="L2Wj2_rWpP" role="3eh0KJ">
              <node concept="2Jx4MH" id="pw$gK$Mt8d" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3KS2uE6wHFL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="D1gVnjdWls" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1PSbEz_uIMJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v0_interp" />
      <node concept="4Oh8J" id="E$amtUgTun" role="4Ohb1">
        <ref role="3teO_M" node="2$QcHCZq_4R" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="cJXBoa$oe5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="EEkY_faOSd" role="3mzBi6">
            <node concept="3eh0X$" id="1RFE8Hb47gB" role="3eh0KJ">
              <node concept="1EQTEq" id="6JVv1Cci1O" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="WQXeabXHYG" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2CaftmQSfAa" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$QcHCZq_4R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="jg64H_HALw" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3nwWd51S7$0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ojQgkjnCND" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1RNNRHzfVMY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="t86Z0sAZZs" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2rLNLqhbFY0" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="H35JdmTZkk" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3xPh1GuWhNc" role="3_ceKu">
            <node concept="3eh0X$" id="WlBd1n0aIa" role="3eh0KJ">
              <node concept="1EQTEq" id="3OzGSUBTmsT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3UlJ7hJEaZr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31ZEuoww5tV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UCvbECNDon" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1GVFM43x6Kq" role="3_ceKu">
            <node concept="3eh0X$" id="2UZU9U8sYEJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3XqnsV5hjrA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="21j8eX$2fBw" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1fDpfMv_DSB" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36zt5QKxk_n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="v1BurLwsEf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v0_code" />
      <node concept="4Oh8J" id="1ORdzAcienx" role="4Ohb1">
        <ref role="3teO_M" node="1SwTJ3KiedL" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Nak0LZ_ht_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="28WyQW_yWSF" role="3mzBi6">
            <node concept="3eh0X$" id="Z8PiXzYvXs" role="3eh0KJ">
              <node concept="1EQTEq" id="1_JnlZraU$o" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="27tNeDQoPm8" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1kLkEwIhFn_" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SwTJ3KiedL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1tG0XtTSi49" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="kE$ltRCO0G" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$WGFBYrjeN" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3kjD1P_HEq$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="uS7W4WtgGs" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="24fqlDKvUz4" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WM1HWufcmH" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2KzPssI94w4" role="3_ceKu">
            <node concept="3eh0X$" id="3UUFsQ2Pwdg" role="3eh0KJ">
              <node concept="1EQTEq" id="17RoINwELC3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="18ypRepDpbF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2YHOxcYbr5U" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23fd6sh_PD1" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1AeHla_$uZE" role="3_ceKu">
            <node concept="3eh0X$" id="1GMEIa9yuN2" role="3eh0KJ">
              <node concept="2Jx4MH" id="p_wVQF8YbP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23CaAEtFtHx" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="_Pmwb6wgOH" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GtUH$o8Gtd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v5_interp" />
      <node concept="4Oh8J" id="11LwjFdp9HQ" role="4Ohb1">
        <ref role="3teO_M" node="2QHTaXU1hgn" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3MqIPRwASeg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2WS$qy4WpGK" role="3mzBi6">
            <node concept="3eh0X$" id="1TMpOiTXIXW" role="3eh0KJ">
              <node concept="1EQTEq" id="2QWcxCkhwnC" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2MWsNLgurNL" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1KWd7T9eT1J" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QHTaXU1hgn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3yO7sZCNPy_" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="28_Nf0F9QPR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T50XM3C$ik" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2Yq7IS3QzVh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hT9hp2RxL3" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1ZCH_tErtd2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NNcBD6w8lv" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1lYY1lxb9am" role="3_ceKu">
            <node concept="3eh0X$" id="2lUNs_luSyg" role="3eh0KJ">
              <node concept="1EQTEq" id="THB$fHj2sX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="37Uen2u8$Ur" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2OnZEwqYbd0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Jbg6GHLcBG" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="BiV3$wTTEf" role="3_ceKu">
            <node concept="3eh0X$" id="RxDqDmOT_B" role="3eh0KJ">
              <node concept="2Jx4MH" id="11nlPZwIYMO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="5O4jtlQXNo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ePL2HtwEn" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3dPFg7kPVAL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2g6cfvtKpby" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v5_code" />
      <node concept="4Oh8J" id="1DPjW79Q1aA" role="4Ohb1">
        <ref role="3teO_M" node="e8iAJT34cW" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2_DyXConkrj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1UFufgeOq7U" role="3mzBi6">
            <node concept="3eh0X$" id="1AlW88ZsF3g" role="3eh0KJ">
              <node concept="1EQTEq" id="aaIGd5zQG" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="C2kBt$SG3g" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2KCL5Yb1ZdH" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e8iAJT34cW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1ugKSBF65F_" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="pUey2zdD43" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="tVsDsXzGbT" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="11KBsNucVcd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="U6369_rUpI" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3GrVz0T4Ztu" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t5Jc95iWZm" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3zoEB8cHLdA" role="3_ceKu">
            <node concept="3eh0X$" id="3lOJnYgANia" role="3eh0KJ">
              <node concept="1EQTEq" id="3rMJMwByuXy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2aiR_te0mgb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_AFSqnnSUr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iOCLLoK0tT" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2KqjOuzA22L" role="3_ceKu">
            <node concept="3eh0X$" id="11gRVpiPlze" role="3eh0KJ">
              <node concept="2Jx4MH" id="2xO0WLiGWQ$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3eo6sGVTBP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="16GfQdcy3Vo" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23n$TUYp55l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v120_interp" />
      <node concept="4Oh8J" id="Fzvun$5P9m" role="4Ohb1">
        <ref role="3teO_M" node="3j__Wr68mBI" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="19uGcfvIPC5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="DA5g1azm_1" role="3mzBi6">
            <node concept="3eh0X$" id="3BqrDaog3xr" role="3eh0KJ">
              <node concept="1EQTEq" id="1gGoKKrGHEV" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="3CL7R7E$P3G" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="32D5j9so6y9" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j__Wr68mBI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZYb4HWgVjO" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1afVUkIoQHG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B8DP2BSZ7l" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2nveJS_f2JN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="cLgJPrL2OJ" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2$oJQg_BEIE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ueTKmzY6tv" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2M6Rvh0SAWF" role="3_ceKu">
            <node concept="3eh0X$" id="rwd4zb5RSJ" role="3eh0KJ">
              <node concept="1EQTEq" id="3IUrXhvigKy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2Uh4LhR4cPa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3LCGOMP3Ymm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3h1oP19yfzk" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3io6RrQZa1d" role="3_ceKu">
            <node concept="3eh0X$" id="qyWi2Oo$E5" role="3eh0KJ">
              <node concept="2Jx4MH" id="qTSmPcdCVt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2$nqiIyoZb_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2hMQC4G0Wba" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2XZynV3F9Nd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PakSrFWqgn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v120_code" />
      <node concept="4Oh8J" id="167Da8s0AaN" role="4Ohb1">
        <ref role="3teO_M" node="1L4HfUETh3v" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="vNMzHmHkTw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1gOr8if9FMg" role="3mzBi6">
            <node concept="3eh0X$" id="3zYxzHUpxZX" role="3eh0KJ">
              <node concept="1EQTEq" id="1KrV$Dp19M0" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2MaCCUAK0o_" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="35MU7YxJ8AF" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L4HfUETh3v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="hKFzXR6JB_" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3J1vCB3mX0H" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YD7SeXDgtN" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="36V5N7LPvGs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jibz3Wwup4" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="vRFk1oyxaK" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="xdqBWS_rhV" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2GGcaUvoS_Y" role="3_ceKu">
            <node concept="3eh0X$" id="1jR5lYQxdaj" role="3eh0KJ">
              <node concept="1EQTEq" id="1jATJURu3kZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1J054m2ora4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2JlFz9zSypg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dwvXCwTz8i" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2ALXQWI_w10" role="3_ceKu">
            <node concept="3eh0X$" id="1U03fKRzl4R" role="3eh0KJ">
              <node concept="2Jx4MH" id="2p1S3clbwlO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1XenHvitmmE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2SawYQmYaC2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3rInyxqe0$U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v50_interp" />
      <node concept="4Oh8J" id="2LxahbUundx" role="4Ohb1">
        <ref role="3teO_M" node="jALVLoRXWv" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2IVJRJ3rp6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="SBtCYUMaTR" role="3mzBi6">
            <node concept="3eh0X$" id="1pkrsY1dIZQ" role="3eh0KJ">
              <node concept="1EQTEq" id="3B6hk3_vGP8" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="n0FgItMuKl" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3jYssnT8FU$" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jALVLoRXWv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="11t7VhTt762" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="31kuwLsZfnn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="QDqf0TndrU" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3tGLy6uxsom" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YzjeYg54WV" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1ei1Oz_YRP3" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bQ$mAlsHFd" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1hoh4O_P94M" role="3_ceKu">
            <node concept="3eh0X$" id="2c2h_w6_oKL" role="3eh0KJ">
              <node concept="1EQTEq" id="2LrOyL5gc$Q" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1dKA$PEsWAk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1_rEJgfh3g8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ubPrpzwip_" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="UaZuyrzBcW" role="3_ceKu">
            <node concept="3eh0X$" id="cbnKe48lYc" role="3eh0KJ">
              <node concept="2Jx4MH" id="2UyGmHxc8Rc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3PwnqLo8v1z" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="qkFoyHleJL" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="30AN1n_ve8n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NOVEQ8vD4E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v50_code" />
      <node concept="4Oh8J" id="dBR5FBNipa" role="4Ohb1">
        <ref role="3teO_M" node="h4D155eGu7" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="34eHza09jvX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2yUt7KHHANk" role="3mzBi6">
            <node concept="3eh0X$" id="2Rvgkbq9F1D" role="3eh0KJ">
              <node concept="1EQTEq" id="1j5m3AzZ2wg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="2qmG5Nkmdp3" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="xHkl$QA1Fy" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h4D155eGu7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2AgOL$48Z0M" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="34GQ2zr1yIS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$a5BJKi6cl" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1zAzFFCFVMg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rsSby7OSY3" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="s$W367ocTJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QV8QWru$Xg" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="24wN2GsPpLM" role="3_ceKu">
            <node concept="3eh0X$" id="2nVJFa0cq$N" role="3eh0KJ">
              <node concept="1EQTEq" id="igrFdGLMnX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3yHl3uuwqaB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1CCCobgPLwP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1J6aSFrtEo9" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3VzpBRSYPH5" role="3_ceKu">
            <node concept="3eh0X$" id="YqO11EoXOn" role="3eh0KJ">
              <node concept="2Jx4MH" id="3OcpaGJxB2d" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="45n0RlpMb7" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2av7fEFFwgE" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3UJNL8Dzn3m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v150_interp" />
      <node concept="4Oh8J" id="2w8JJyH6UsI" role="4Ohb1">
        <ref role="3teO_M" node="2tUBJXWDqvA" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Q6kS$$TyuQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1d4KDAslasA" role="3mzBi6">
            <node concept="3eh0X$" id="11P5LxgN4FD" role="3eh0KJ">
              <node concept="1EQTEq" id="3Dkqv1jTPmb" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="3dX8RaK3DK6" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2df5BtSHP$p" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tUBJXWDqvA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1vIaDabOva9" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2AxnpoQWxQN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Lw8e$AXRC3" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3k6vMQ4DpVd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="X36X1ptRJ6" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="36TqTjgEe0S" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="W_crz8kU9P" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1jGQR3wGukW" role="3_ceKu">
            <node concept="3eh0X$" id="P1UwtjX4NP" role="3eh0KJ">
              <node concept="1EQTEq" id="3u_3bxmvyK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="d6UeIkUyub" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="j4GyMcS__Q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2snwqpZrJpj" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3aOD_NbxKe" role="3_ceKu">
            <node concept="3eh0X$" id="ZPXWxRMz1T" role="3eh0KJ">
              <node concept="2Jx4MH" id="13yYfL_nD$C" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="262g0A8xL5j" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3$EU5l08e3Q" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="h4brTfCpcM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Swnx8jUguK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v150_code" />
      <node concept="4Oh8J" id="1nlF0YfWlK2" role="4Ohb1">
        <ref role="3teO_M" node="3nfPSv96lKP" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="E4MYt7IlVM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="7o12o7zD1n" role="3mzBi6">
            <node concept="3eh0X$" id="39CHAQpMCiY" role="3eh0KJ">
              <node concept="1EQTEq" id="ggSmREt2L0" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1ILawh2XTZk" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3y9Z73B$weP" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nfPSv96lKP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="vdJMomeEF2" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="25GxtYSkFsJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nmXg34WKDf" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3qF5XtEgakJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="33vDwCb9g3k" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2psQnSSvsZR" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="h8yjulyZ7" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="4pEpyI6JYB" role="3_ceKu">
            <node concept="3eh0X$" id="mY2uO8cJmV" role="3eh0KJ">
              <node concept="1EQTEq" id="_G5BYUR_0u" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2X$QQhZaT8p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3L$NcUgpcKe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vh5Y2D8Q4Y" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="8lj70EMH8u" role="3_ceKu">
            <node concept="3eh0X$" id="3hSHQw2fWbS" role="3eh0KJ">
              <node concept="2Jx4MH" id="9VzxkBliAr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1kpUQqsaGfI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2zwrYQne0RU" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vsugjx1QJ_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v100_interp" />
      <node concept="4Oh8J" id="1kJwdvEaw$i" role="4Ohb1">
        <ref role="3teO_M" node="ITc$cxAoZJ" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2ZljLQq1ERW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1rTOzcvuEfC" role="3mzBi6">
            <node concept="3eh0X$" id="1jwGJEACRbX" role="3eh0KJ">
              <node concept="1EQTEq" id="1$nYF42$amO" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1xsGJIK17rP" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2CGepAiMcKN" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ITc$cxAoZJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3HCVgAvildx" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Z37O2ZMTvK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="wthFsICVv7" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2kblAfMVWfU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="AxU4WP9_mt" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="21TiUmCFeSw" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HSdeN5oyvH" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2PC7a$B4qZW" role="3_ceKu">
            <node concept="3eh0X$" id="2GxItIiAzlD" role="3eh0KJ">
              <node concept="1EQTEq" id="1o$GLj3rNNb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2Qgl1jysWqX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2XkoCR_$erV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1tUM6m22MC5" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="7i18mTBGEj" role="3_ceKu">
            <node concept="3eh0X$" id="3RVxChtK3v" role="3eh0KJ">
              <node concept="2Jx4MH" id="18XZ$ls$FqO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3GtE9eOg8Zl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2H188PQRtHr" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3yOuM4akEIX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16pzpxCG_T1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v100_code" />
      <node concept="4Oh8J" id="QvdlewA6WY" role="4Ohb1">
        <ref role="3teO_M" node="1F7MPYyP4bJ" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3BtxYM5iK98" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1harDYY90a2" role="3mzBi6">
            <node concept="3eh0X$" id="3UREnKSjB_T" role="3eh0KJ">
              <node concept="1EQTEq" id="LO64Q0zogc" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="2CFdQcisook" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="JE0ac_OVTm" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F7MPYyP4bJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="pmiq3kftvl" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3D92KoOMdFa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="zKI95swY4F" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2Yvp3CO6rHj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="qrP5GZ92CI" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3R4aUhFSjk8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jv3mTEVC6_" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2brsrxwl8CR" role="3_ceKu">
            <node concept="3eh0X$" id="1_Js3AnyflE" role="3eh0KJ">
              <node concept="1EQTEq" id="2mueC5449kL" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="17MeBgxuxvB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3s0WIxb$sR$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2756w0t_7J7" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2aXPMP5SDdg" role="3_ceKu">
            <node concept="3eh0X$" id="Xm5hMFMQ1Y" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Jy33Y$Nxmp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2yT8F4_Htn9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1waAzjO9Y8g" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2FOy525Jwcv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v30_interp" />
      <node concept="4Oh8J" id="4G1NW4Lttj" role="4Ohb1">
        <ref role="3teO_M" node="1zBvi9aTBnX" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1tHXNLYs$1f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2jaPWceGxNt" role="3mzBi6">
            <node concept="3eh0X$" id="ux$ExBDQJa" role="3eh0KJ">
              <node concept="1EQTEq" id="3H7eNiJqTLk" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3PFtapfr7qd" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1v0kPndsK99" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zBvi9aTBnX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3dbMNS74CPk" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1dGV5f5bXcI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="25jeolu1DW7" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1L9Q_M0zce9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SpNHGRFCm0" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1nfBWKupf8y" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Y5EneeZARO" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2rt8TOAR3Ny" role="3_ceKu">
            <node concept="3eh0X$" id="2IHK95yyfKZ" role="3eh0KJ">
              <node concept="1EQTEq" id="135IwyfZ9q6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2y1QrmV4Eop" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="32Oso$oCKLQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1zcGEch5F$E" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1dTjtDVH5b3" role="3_ceKu">
            <node concept="3eh0X$" id="1QXRCZMF1GY" role="3eh0KJ">
              <node concept="2Jx4MH" id="1bJpAsx8Wd6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="152$FoBxOVY" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3gECLjj1gOj" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="CLy3pASY3N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="BH7liwmf05" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_v30_code" />
      <node concept="4Oh8J" id="20GgLZjCQus" role="4Ohb1">
        <ref role="3teO_M" node="30Z3iBrXuOc" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Z0v4$qExaG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3$ELBdzbdUe" role="3mzBi6">
            <node concept="3eh0X$" id="36LzEdEOP$w" role="3eh0KJ">
              <node concept="1EQTEq" id="1ugxIkvTwgZ" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="2vgGTIp2vBE" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1gkyimSXgnp" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30Z3iBrXuOc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="39uazKdbsHg" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2zD4mH9HB7z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aHDYjmGm5C" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3rYQy4lwDsj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SFjiyFO3x1" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3SaF_7TSuDJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xW2w12ggb9" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1CFKhVDxO1A" role="3_ceKu">
            <node concept="3eh0X$" id="RAxec7zojg" role="3eh0KJ">
              <node concept="1EQTEq" id="idnqZ410C2" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="_kNy$is0QC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2AmRZwQUjJl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yYNX7UShLt" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="25lWgY5_UAo" role="3_ceKu">
            <node concept="3eh0X$" id="2aH7cLHI1x6" role="3eh0KJ">
              <node concept="2Jx4MH" id="Q128BTYCe9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Ti2dRmbnDM" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3EJfoDdq_Jc" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KaPY$OktTV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_leeg_interp" />
      <node concept="4Oh8J" id="3ocolc9$Rd8" role="4Ohb1">
        <ref role="3teO_M" node="1Mp4NVQ3NbD" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="UbCx0m2tv9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2ItWN9Bp$1i" role="3mzBi6">
            <node concept="3eh0X$" id="2ZmrnCYwWwd" role="3eh0KJ">
              <node concept="2CqVCR" id="FTnRHX4Z25" role="3eh0Lf" />
              <node concept="2XPZgv" id="SfkQyviwrg" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="D_mCWyqyjF" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Mp4NVQ3NbD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="31tk9fFvMz3" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="NFv0Py2A$$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eMtxFJawJe" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3zR_N$yS5qE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YMlHK9d82j" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="rrawdh2u9F" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u5MdYT7Iy6" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2T41vkwPb4O" role="3_ceKu">
            <node concept="3eh0X$" id="15qL8VIng$1" role="3eh0KJ">
              <node concept="1EQTEq" id="3SDFQXZ$IP6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1Bb$yiW2qQQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Yq_v8MJMQA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3A7VATibgNe" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3s6q3COjH1s" role="3_ceKu">
            <node concept="3eh0X$" id="qHx0ztyC1C" role="3eh0KJ">
              <node concept="2Jx4MH" id="QSNwvRAuU3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Pb5w91$eOq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3HChNWEfOkm" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9Zsk_NAkq6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hh367PQSQR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20240415_20260415_leeg_code" />
      <node concept="4Oh8J" id="2bvbn65jX3v" role="4Ohb1">
        <ref role="3teO_M" node="1S0gGwfMsKF" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2y_4qkzljMT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="AqGUaXSIko" role="3mzBi6">
            <node concept="3eh0X$" id="9JMfBVusm9" role="3eh0KJ">
              <node concept="2CqVCR" id="2YFsgYWkotT" role="3eh0Lf" />
              <node concept="2XPZgv" id="7XVJ0$klyM" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="163GoCeLQGE" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S0gGwfMsKF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1_DDhur76KR" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1oGt$VDQ8Af" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Z08qJji4jG" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="OO481v_I13" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y1NDTK1lX0" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="Uy9fMAI9EE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H2hPEZYcO9" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="368E0j39azQ" role="3_ceKu">
            <node concept="3eh0X$" id="XR2M6bEL5K" role="3eh0KJ">
              <node concept="1EQTEq" id="3lzE8NLA6jB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2Xl0DgAZQuR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1NYdb95JC3$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hG$o9yPeO_" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="22tldnM640k" role="3_ceKu">
            <node concept="3eh0X$" id="3j4dxQ1rM3s" role="3eh0KJ">
              <node concept="2Jx4MH" id="38M7oA3SgFt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3KaS25lP9mC" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="j4omBpJSF$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1R0PGVeNCV6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="3LAfhxcM5lN" role="4Ohb1">
        <ref role="3teO_M" node="3j448JTKK6V" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1105EhaptXu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2DyfYMvDrGb" role="3mzBi6">
            <node concept="3eh0X$" id="WExleDuN9G" role="3eh0KJ">
              <node concept="1EQTEq" id="2LF1FM5Cw67" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="36ucStvRGnf" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3rGM7yJbQQ6" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j448JTKK6V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1jKbkX30T17" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="urKL5QUeAM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IP74pS8Q0t" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3uPiq3f5jD0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MI7Pkmvge" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1wyLejDOaTW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3J9Yjq2BS2c" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="39BidK1F$oE" role="3_ceKu">
            <node concept="3eh0X$" id="3lZWDutOchj" role="3eh0KJ">
              <node concept="1EQTEq" id="3t1YBPk30gd" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3DQizEhEIrj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3BBO0XY7Cww" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2UhQxznLFOP" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1yL6PLquARy" role="3_ceKu">
            <node concept="3eh0X$" id="2_EPa3cWSpH" role="3eh0KJ">
              <node concept="2Jx4MH" id="241VpLVqQ2i" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="319ZXSoK$nc" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3KBeaoDxn3W" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Gv7l6tlzIo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9M3twOtTB4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_sentinel_code" />
      <node concept="4Oh8J" id="2TlN18_OozP" role="4Ohb1">
        <ref role="3teO_M" node="1fMKbOooPSF" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Quwm_PR$KZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2HrsFbuw7e" role="3mzBi6">
            <node concept="3eh0X$" id="TFjTuRrcvu" role="3eh0KJ">
              <node concept="1EQTEq" id="1Jr$1f4RRLn" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="31OUMP5r07u" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1qouGAnVfjL" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fMKbOooPSF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2w1$$e4neWI" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="cWJMVwJ5H_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="26ivx4krYTR" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1Y_Vrechfa_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LwovJLRamW" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="4bocWAVGS8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BAI8PniUBQ" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="22ulOqJ9alD" role="3_ceKu">
            <node concept="3eh0X$" id="Ehq1kGxr4K" role="3eh0KJ">
              <node concept="1EQTEq" id="1s3kPpMAcVA" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="aN7Gh1Dpoc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3mHVft30G7q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HQiQyCEdIP" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3AIMytnHbPp" role="3_ceKu">
            <node concept="3eh0X$" id="1YKnLqdjtsJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xvxDrU52T6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Zo4cvD0jnL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1Jq1q5tWDRX" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39yub430NOh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v0_interp" />
      <node concept="4Oh8J" id="27eGe3qpYDY" role="4Ohb1">
        <ref role="3teO_M" node="2bhz6P9geDn" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="nZ3A$mvq0L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2QbYTa_tqZm" role="3mzBi6">
            <node concept="3eh0X$" id="8ilnukwM80" role="3eh0KJ">
              <node concept="1EQTEq" id="3z9_8k6Fh37" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3iq2Q2nuwn2" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="m3LHwPfvUU" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bhz6P9geDn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1bnzKeKPjLG" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="37ibZ32aulN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="zYsYsND1MP" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3mpTKdhxvHH" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZEUYSnW1JS" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2lPMJxea9JQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="jn16KYkJQX" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1nIsruPuDKq" role="3_ceKu">
            <node concept="3eh0X$" id="3Kl7a_$hEU" role="3eh0KJ">
              <node concept="1EQTEq" id="nA$zSNJ22o" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3MJqZB_s9JE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="KXKh3hKJn1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Rph0nGjCip" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="35Fhxy2ZM2U" role="3_ceKu">
            <node concept="3eh0X$" id="1YACDsZMDOU" role="3eh0KJ">
              <node concept="2Jx4MH" id="1WHSzUkbJE8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1LoUH9c1rHL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2avG23DXaE2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pRQcw7iAE1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bngCICUbtV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v0_code" />
      <node concept="4Oh8J" id="1DU3FdqjA6i" role="4Ohb1">
        <ref role="3teO_M" node="2OG4GaeWm$H" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1$EcRIlRcw8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2MGclkjqTSz" role="3mzBi6">
            <node concept="3eh0X$" id="1lxHIuHApBF" role="3eh0KJ">
              <node concept="1EQTEq" id="1YzozX9In2c" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="17NI$vFIeAe" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2iSuyQ84evl" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OG4GaeWm$H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="38TaA88AqkP" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Y0NCRot$16" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cxfjqfLnK0" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="QnnD9OFDvX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ev4K7L6wNL" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2LTQ12y1m$M" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2A7GUgHc_qO" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2tKy$6QSUH1" role="3_ceKu">
            <node concept="3eh0X$" id="3_MNHEKpbKW" role="3eh0KJ">
              <node concept="1EQTEq" id="1L6XQqJhGTe" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="Zj0qCVWPHT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2BDr8$_MaKB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3VBD61CJjsL" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3A5cfUVV6yU" role="3_ceKu">
            <node concept="3eh0X$" id="ZlGAfsKika" role="3eh0KJ">
              <node concept="2Jx4MH" id="1I6nQDtdEB7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3JQao3mvVAD" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="dbgJbM2k71" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dB8wVjWw4b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v5_interp" />
      <node concept="4Oh8J" id="3rA_Kh5zvqW" role="4Ohb1">
        <ref role="3teO_M" node="2BPza$kh8ee" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="ttYr24FJqH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2Or5e4l6hF4" role="3mzBi6">
            <node concept="3eh0X$" id="2oyiQjurHU_" role="3eh0KJ">
              <node concept="1EQTEq" id="218OrqkM8vZ" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="3r9d48hBhRs" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3Bj5oGJFZSX" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BPza$kh8ee" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1_H2P4imtmw" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3cqjdB4a2Oh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="rZh4UzDdCb" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="itNj_mVIKi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u8NjkSgRJ7" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="15YRLQeaTih" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Cb97tJXwiP" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2o$rGp$qm1D" role="3_ceKu">
            <node concept="3eh0X$" id="2rcnkIorlps" role="3eh0KJ">
              <node concept="1EQTEq" id="3zrZ5FbzQYh" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1cSvmSSwy$O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2olbQPUoUQ8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Fb_PgoGltW" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2zh0XFw$yoJ" role="3_ceKu">
            <node concept="3eh0X$" id="2nS17Y9OEiT" role="3eh0KJ">
              <node concept="2Jx4MH" id="23DXMh1dlgJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2S4bXIR_5dO" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1Hw77GFSoYn" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2SL7fUVKjWG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Dfl7IZugkw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v5_code" />
      <node concept="4Oh8J" id="2Fa18yqRKqK" role="4Ohb1">
        <ref role="3teO_M" node="3NcxkObJKFD" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3TgpCnAPDqB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="200MsTqH_BC" role="3mzBi6">
            <node concept="3eh0X$" id="38oNKt3pYlA" role="3eh0KJ">
              <node concept="1EQTEq" id="1_5LVS$Dqxx" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="3UDbBDDWkn3" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3TKtous93RI" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NcxkObJKFD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1B0Pl1HZoA" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="267L5Id5xnY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="oXKtddmHqc" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="27PGok01TJa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="23SYTlbqHpF" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1D6m6vuMIAk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hTpEYDdFPw" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3NXqoVeYpKq" role="3_ceKu">
            <node concept="3eh0X$" id="2d46O0Ai7u2" role="3eh0KJ">
              <node concept="1EQTEq" id="2jQ5aqxQa7_" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="jYLEdKFZoo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wn4b8c50l6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yr04nS1GHV" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="LCgwHq2E15" role="3_ceKu">
            <node concept="3eh0X$" id="3iSbey_0PEa" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Yg5S4m_uYj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2kNo$fKJkQl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2pMCIAR_sAz" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1kuis6iKCM5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v120_interp" />
      <node concept="4Oh8J" id="215asQOuvLl" role="4Ohb1">
        <ref role="3teO_M" node="1E22ZhZYfzM" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3saFd$nkKTU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1AixpXL5Nv8" role="3mzBi6">
            <node concept="3eh0X$" id="3I4FKbHexvp" role="3eh0KJ">
              <node concept="1EQTEq" id="2pQH_bhyaSe" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="1riw4xZm$Y0" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2$kGccCuGVP" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E22ZhZYfzM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="29nt8ccJdrE" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="hjGYw2mktg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KijV1YYwWH" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="Vj$TxIVrns" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3er9SgJKfhh" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2BMwdJwiq_E" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="j1iGwA8zN3" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="p1l1aA3YV0" role="3_ceKu">
            <node concept="3eh0X$" id="tq2tVW$rwM" role="3eh0KJ">
              <node concept="1EQTEq" id="14VxMIF3d8d" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3IhhLK$kZJO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1aaBKkaPChN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1jou8iwqN_h" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3bH_U$JIRx5" role="3_ceKu">
            <node concept="3eh0X$" id="3iLpCq42oov" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cDtQlnp5fI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2crf7ZW6Bi5" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="ngJL37pwpb" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jf_2O9rGvn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="iej8gP3IOj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v120_code" />
      <node concept="4Oh8J" id="1PdMTqwolvN" role="4Ohb1">
        <ref role="3teO_M" node="hpmDyVCQ2A" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="12D4_9j7TEo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="33ob$BoAxdI" role="3mzBi6">
            <node concept="3eh0X$" id="2TopR834MTG" role="3eh0KJ">
              <node concept="1EQTEq" id="3TqKRZsfzrA" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="3KYMocJezyk" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3bzqAWxlApA" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hpmDyVCQ2A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1uNrPx_lyy$" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="22KNUAE388K" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iLU_WTaW13" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2ZidE_rQ2lu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bB8vDLQ7tI" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3luopqhMUzk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Uq4zEcMrpi" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="vvekjm703M" role="3_ceKu">
            <node concept="3eh0X$" id="19$0DAeRhwg" role="3eh0KJ">
              <node concept="1EQTEq" id="1XDF$_a4Zjt" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1TTdO8BAeQD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ulDacAWyEr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Po3HV_1Gbr" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="dXvOGLkDEl" role="3_ceKu">
            <node concept="3eh0X$" id="3DbWti_Y26X" role="3eh0KJ">
              <node concept="2Jx4MH" id="q8MN_hRtSa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="26EkAN93pMc" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="22Yq6yhEZJ$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2g2Af2cZHtN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v50_interp" />
      <node concept="4Oh8J" id="1W1wpt1k39f" role="4Ohb1">
        <ref role="3teO_M" node="2adoDlWOCoF" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="UDvyfGzlG8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3jK_Mj5w7xt" role="3mzBi6">
            <node concept="3eh0X$" id="37XyB5dDqas" role="3eh0KJ">
              <node concept="1EQTEq" id="2COXgupORqz" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="30PbGRdNHJH" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3zgBozpXCln" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2adoDlWOCoF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="8A4_qu_vMB" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1W2YZXH_NL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OK3Qnf37cD" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1x6fvpT471O" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="GEroKe7E_D" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1IMsQ9KysM9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="cGKt_cCgBl" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3CwQmL877h7" role="3_ceKu">
            <node concept="3eh0X$" id="InRMApdx1g" role="3eh0KJ">
              <node concept="1EQTEq" id="V0tTSgtf8Q" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1$WW1nupu2d" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_VQnXgYLD8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="32hL15niGEq" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="nIjQSAT5UQ" role="3_ceKu">
            <node concept="3eh0X$" id="2w5M3_BZVN1" role="3eh0KJ">
              <node concept="2Jx4MH" id="1MMLNHW80QC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1m5U9coo8Fy" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1qogHw6sTwL" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3nql2Dg5Xej" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2plgvv4F6Xh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v50_code" />
      <node concept="4Oh8J" id="8AhC2KAOhD" role="4Ohb1">
        <ref role="3teO_M" node="2l5HQR$JcCA" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="V1WP_ITb5D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="6ZjQf2y6h_" role="3mzBi6">
            <node concept="3eh0X$" id="3Yf9Ksbnvbi" role="3eh0KJ">
              <node concept="1EQTEq" id="1FZo$vJYg2G" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="LSN_ggRRRF" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="21Ppb2jmutF" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l5HQR$JcCA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3b2$EYjpACu" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="25tzwi$tV5$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hGvorSb2Ch" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1WGHmIJB2SD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2f_4V4$0lhb" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1EmMLfrSPb2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1umz$HO6g_T" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1LLsR0uAJ72" role="3_ceKu">
            <node concept="3eh0X$" id="1oJcyWAF0TE" role="3eh0KJ">
              <node concept="1EQTEq" id="3SvoS7PwxLq" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="eiC0MH3a2U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1JEUvhreH_l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1iz7LjF$4H4" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="so6LmD97pP" role="3_ceKu">
            <node concept="3eh0X$" id="_Nu_bh7owo" role="3eh0KJ">
              <node concept="2Jx4MH" id="dW8g$SguLR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="xLgbqyWbQ9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3wvQXQINoET" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CoQQTTrYfo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v150_interp" />
      <node concept="4Oh8J" id="4Mho5WrJUf" role="4Ohb1">
        <ref role="3teO_M" node="2tf7dPlcWLX" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3yJB_6lg381" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1JTRoVgdgIj" role="3mzBi6">
            <node concept="3eh0X$" id="3wF7yEloYWG" role="3eh0KJ">
              <node concept="1EQTEq" id="1vbHPhgwTxh" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="H1loNqaF49" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="24nrK8rfxy2" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tf7dPlcWLX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2Nb0h4Z30aJ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2$BZYwov$xs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nC6NvKjHSg" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1C1nh5LQwtA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lq8Uno7K5R" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3YnvaxZWSuf" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lRRD1lqD6k" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1E14lHkCjPI" role="3_ceKu">
            <node concept="3eh0X$" id="3qDVJyhfGOa" role="3eh0KJ">
              <node concept="1EQTEq" id="3eJGeaKKpt1" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1BO0KxzEx3V" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="12xIdZzaIIB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3aXkhjDaXK6" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Li1t1Z3k_k" role="3_ceKu">
            <node concept="3eh0X$" id="2cGeuA1ZfEw" role="3eh0KJ">
              <node concept="2Jx4MH" id="lxf0TGEE9G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="302WsObNfIZ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3rhbxGdZUH8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3LnpPX_72Tu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wJSfu2H0kl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v150_code" />
      <node concept="4Oh8J" id="3q3sVLlbsDj" role="4Ohb1">
        <ref role="3teO_M" node="19tZBxpcuY_" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3MmXQB8fzWg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1k$tnJXHGs6" role="3mzBi6">
            <node concept="3eh0X$" id="v$6Q3LfP1_" role="3eh0KJ">
              <node concept="1EQTEq" id="1jW2RhQKQFL" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="ypTKdrlQ5L" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1iFpuf0xBcv" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19tZBxpcuY_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1sBpVWpeFyE" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3qUFnSSCj3j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hSkE4EX5AC" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3KIqTILkea_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F6nG1xAmnR" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2iKwQKRU$V$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="Sh0kwnBaPb" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2yVeLZeP11a" role="3_ceKu">
            <node concept="3eh0X$" id="1KkuE4fboAx" role="3eh0KJ">
              <node concept="1EQTEq" id="22vLwyh5rlB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="OVmMncmIq3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1C8BucomtAs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HV98wW_RSK" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1B$7QmYKiPK" role="3_ceKu">
            <node concept="3eh0X$" id="3GfOcOZPDYj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ZMwEtRees3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="WuQ4qknhBp" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3mb2CNSW8Xd" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gLAvyoLBPG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v100_interp" />
      <node concept="4Oh8J" id="eXrSExw_MK" role="4Ohb1">
        <ref role="3teO_M" node="2N_NCI$XHGY" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1NI9gvX8m8S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="30amg4CEda" role="3mzBi6">
            <node concept="3eh0X$" id="3MZOP0QCRDr" role="3eh0KJ">
              <node concept="1EQTEq" id="1LZWBMdfnH_" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="26Vju0HtDol" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2OQbOuPvIfW" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2N_NCI$XHGY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="y8OzQoHGzM" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="10p$472y5Sc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VxNcqXj3D6" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3WpY7YSeAho" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="G92Tkkl7Df" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3EdRtkgq5q$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KPYzk$vSc4" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2eCPuooAS3S" role="3_ceKu">
            <node concept="3eh0X$" id="2Ky8LN8q09r" role="3eh0KJ">
              <node concept="1EQTEq" id="2ttQS7MdPcL" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2F$K6BTq5_z" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1xiutkgU4gl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$bAnPRZzjh" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1M3_p944bZ2" role="3_ceKu">
            <node concept="3eh0X$" id="_sjjEivgA$" role="3eh0KJ">
              <node concept="2Jx4MH" id="3sR15XExeVp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3kMR$Lvcp30" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="yB9P_Nfh9U" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Pek9yjEjJp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jL4lqWx4qw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v100_code" />
      <node concept="4Oh8J" id="1xhtrSxJXv7" role="4Ohb1">
        <ref role="3teO_M" node="D68Tf8evlK" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="6tV$dS7FEo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1EqVZlmnRYX" role="3mzBi6">
            <node concept="3eh0X$" id="JRlDHQJys8" role="3eh0KJ">
              <node concept="1EQTEq" id="2R66GNpTxQ6" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1qLHVzQa7vb" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1H0C4susjrC" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D68Tf8evlK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3aqsP37a5bU" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="_zmPGgBALo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Swl7zDKPvG" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="pZC8x68pSz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zkZBI89m3j" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3bxvopHIbDd" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ulTY$RX7a8" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2EJzQpij2fm" role="3_ceKu">
            <node concept="3eh0X$" id="2xXEZw5jrbU" role="3eh0KJ">
              <node concept="1EQTEq" id="1upI_7UD7TT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2$xBT1NKta5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1sKPncI1q1I" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="AWLGJR8Ldc" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="nPzRFY$o5J" role="3_ceKu">
            <node concept="3eh0X$" id="3eMrpkAvBEJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="k0$_vf1N8K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3yxl1AHsivT" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2_L8rJrEYYH" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$cCuivqmfB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v30_interp" />
      <node concept="4Oh8J" id="25UVVK0Ad2y" role="4Ohb1">
        <ref role="3teO_M" node="35wKLvIZ4hK" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2QVEElxr2LU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="2qxJO7CmV79" role="3mzBi6">
            <node concept="3eh0X$" id="1HuRC78qLf_" role="3eh0KJ">
              <node concept="1EQTEq" id="1uVeU4AwojU" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3zK6Atxtlnu" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1HJ0OL1pUN9" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35wKLvIZ4hK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3lJO5SSoI6c" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1UfZ3sPMVJN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RzLciLuZ6w" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="38e57Bsf_sM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tWtNB7679_" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Gt11e$HPDu" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="15$z2IB9_xT" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1_kxW5MW2Bu" role="3_ceKu">
            <node concept="3eh0X$" id="2BJCthPLwtl" role="3eh0KJ">
              <node concept="1EQTEq" id="1UZSUSqKMx3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2jWrlcYJaKK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Zw3YaG0rdh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2nNGgKwpX73" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1jqmG6HPWLl" role="3_ceKu">
            <node concept="3eh0X$" id="3Uz18kLcJm6" role="3eh0KJ">
              <node concept="2Jx4MH" id="1emFrkHnTKH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3eTZU7BoH3s" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="12us7UhvN1u" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mRGGQ19rB5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cSr6uEVimK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_v30_code" />
      <node concept="4Oh8J" id="9dC3xFz8qA" role="4Ohb1">
        <ref role="3teO_M" node="3Rn_atcCtQ2" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3uoJDRUBVT$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="1BMrZU9dr0D" role="3mzBi6">
            <node concept="3eh0X$" id="21kbBP4sehp" role="3eh0KJ">
              <node concept="1EQTEq" id="e9AXgJeadW" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3hr82E44y6B" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="sQ3dpGYgMZ" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Rn_atcCtQ2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1Yts73ApFJZ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="39sCExbSWRX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VnvwumjImW" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1wJm5HMCyoX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VBE5iKArd7" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3SlzjQs2w$F" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="g8nh4RBpR7" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Wn4gK9eiDs" role="3_ceKu">
            <node concept="3eh0X$" id="3Zo5brD5u7z" role="3eh0KJ">
              <node concept="1EQTEq" id="2hr397MeauO" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1J2LHTuCVM2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1FOpkjrr8hS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hBrWrnvIKS" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1MjXeIWk5b1" role="3_ceKu">
            <node concept="3eh0X$" id="2kDJSgjfLGg" role="3eh0KJ">
              <node concept="2Jx4MH" id="20hS7AP9A5_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="5uQr1u_3js" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1NxlTVojECP" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rxQsr2hCbF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_leeg_interp" />
      <node concept="4Oh8J" id="xmDVtr28rX" role="4Ohb1">
        <ref role="3teO_M" node="3EcgPBq5kKn" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1dLNtMWszck" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3LFTRE8Pitx" role="3mzBi6">
            <node concept="3eh0X$" id="rCfQpPShYS" role="3eh0KJ">
              <node concept="2CqVCR" id="1vHxOBfVi52" role="3eh0Lf" />
              <node concept="2XPZgv" id="iOGge2BqqT" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1EmJKQZOeXE" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EcgPBq5kKn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="YG_WzL$1WD" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2R$fG91hlNe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ByRxkxAP3c" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="4IpFp2$u$U" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Mssm9S8Zi5" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="29zNF0APyi9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pMBUH4a0Zi" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2zqSpnTnUmv" role="3_ceKu">
            <node concept="3eh0X$" id="1L7kDVzwkSm" role="3eh0KJ">
              <node concept="1EQTEq" id="sewQsvNFqx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3hZglD1J7d1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="13aLjgcs98F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="253oTVF4g4x" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2w2fp8P7fKc" role="3_ceKu">
            <node concept="3eh0X$" id="2z7fVYs6JBQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3qR9PC7T76B" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3JpRh1cxTta" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="15hToIC0umw" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GqIvh7QEAY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3y5lhK_FNYX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e2_20260415_leeg_code" />
      <node concept="4Oh8J" id="2eudJnlYhf9" role="4Ohb1">
        <ref role="3teO_M" node="7AhdNuiw4X" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="75ggAKodZS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3J3SLamfeBE" resolve="getijdagen" />
          <node concept="iJZ9l" id="3dxd0lZOvQD" role="3mzBi6">
            <node concept="3eh0X$" id="1P5yw92_vab" role="3eh0KJ">
              <node concept="2CqVCR" id="2rpEoaDEOgT" role="3eh0Lf" />
              <node concept="2XPZgv" id="2VJvdy6BFju" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2Iiy3Ator1r" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7AhdNuiw4X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="Tdj5O0ajyE" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2CHg9K2eAR4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3311lFKUqK2" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3ktr6CSckLY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zeeS97JPNF" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Zid1XP5Y8c" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FVUpofN5dd" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="39WcE2W8_Ps" role="3_ceKu">
            <node concept="3eh0X$" id="WQ1mHY1fBd" role="3eh0KJ">
              <node concept="1EQTEq" id="dKPmp_egN6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="24OPzJsQxNM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="XQly0V2Ea3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3nznE$pdX4_" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="S5yfAkXFp9" role="3_ceKu">
            <node concept="3eh0X$" id="2an2c5z9_bW" role="3eh0KJ">
              <node concept="2Jx4MH" id="27nkX1oKWo3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="27QWQyQK3Ok" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2ynwEAB5mYL" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="8aSJf2631l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1LquWaiPHLK" role="4Ohb1">
        <ref role="3teO_M" node="24PyoKWT5mu" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3o87zumFgN_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="C4oDWeE2mt" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24PyoKWT5mu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="HqHJxnquif" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2HD5bzeQJpz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="xJv9quufqy" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2XD081sCPFU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oeMmNXkfOi" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="25oiZMn$T_O" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="22fSAAF4pnY" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1k1bRCplwHw" role="3_ceKu">
            <node concept="3eh0X$" id="2KVyi9T0grI" role="3eh0KJ">
              <node concept="1EQTEq" id="3TpezngaCtK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="bGW5g5quo4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2BYPMfJ85Zy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1EQrTlkpKef" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1JJHX4GaR7W" role="3_ceKu">
            <node concept="3eh0X$" id="vf5bJFqY56" role="3eh0KJ">
              <node concept="2Jx4MH" id="2iE4jU_qFlt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37Hu9AEJ7GG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="xzCGke5CQs" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mIPIM72PRQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1iWqJ1M8Or5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3FV8FQLXFQa" role="4Ohb1">
        <ref role="3teO_M" node="GIrFcqgtAo" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="6CKmuJpG6l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="F2c$tenYyC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GIrFcqgtAo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="eMaE2mtD0V" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3IZhF8XrVqv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rRINEaHj8r" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3q3H706YfWi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="37G9B5L1H6x" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="FrIrnqsr7r" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PakJbTKVFA" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1_FzL6qZX4i" role="3_ceKu">
            <node concept="3eh0X$" id="iPbllKDiFV" role="3eh0KJ">
              <node concept="1EQTEq" id="20xAIrHVVSB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2zXB8MCO28b" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="39Gv74SNknh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2KrHqXTyH8V" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2o0NEmXRpCj" role="3_ceKu">
            <node concept="3eh0X$" id="3D322TsE7k" role="3eh0KJ">
              <node concept="2Jx4MH" id="39$i0QGZFiI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="28K2Egmnd8M" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1eAoNWvT$HH" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oP508apqkr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v150_interp" />
      <node concept="4Oh8J" id="2eYNARbAGiU" role="4Ohb1">
        <ref role="3teO_M" node="2$Jg9_QHjYC" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2xU$Bzbth12" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="3EFQ68PiUP7" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Jg9_QHjYC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3nZ97qJQsHB" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2KQ$9yngXjo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3t1wqmWxrO6" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2Ir04HZsk1o" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Kk0vCUU2fp" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="l8_gqvqriT" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oEYoNevODt" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="opoehJ4xU5" role="3_ceKu">
            <node concept="3eh0X$" id="35NWlwfAwmo" role="3eh0KJ">
              <node concept="1EQTEq" id="wONocQAeoi" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3cEgqrr3WHA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="$AbAjC3Tmf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hE_Wtn0N4" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Az99XuIaYd" role="3_ceKu">
            <node concept="3eh0X$" id="LDEsQ_Wgv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1z5xbIO40wp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3C9KXEd9ZEI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2ZrkQKxtZp8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TseQxwF$Sc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qSyEJanVtg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v150_code" />
      <node concept="4Oh8J" id="3HQiXLr$0Ht" role="4Ohb1">
        <ref role="3teO_M" node="J1Q1U4qTlq" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Kx3sPgVgcn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2kvAoAuYdBW" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J1Q1U4qTlq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="9gJf_LZh3u" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2Tz0TZ1OoIo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FPMPgiRe$Y" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="rmwQk4OD4a" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="k5_Wm$7O4_" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="35ew7rDYjy3" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oPmVhydzmP" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3Pc6Rk$PsR9" role="3_ceKu">
            <node concept="3eh0X$" id="9p_FqIgZiP" role="3eh0KJ">
              <node concept="1EQTEq" id="3Hl8PcoCxgj" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3dt9uIOZSLl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1mXs0RnpE7X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HzJbsGWaxz" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1a9AcYm9Zef" role="3_ceKu">
            <node concept="3eh0X$" id="2Iaq1y3$mAm" role="3eh0KJ">
              <node concept="2Jx4MH" id="23A2OXA9RCs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ij$tIqQFDP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ip1R2gSV1j" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DGZg1C9rmR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v120_interp" />
      <node concept="4Oh8J" id="12ngZeo0aL8" role="4Ohb1">
        <ref role="3teO_M" node="1zV6igE7vaJ" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2gyxV6ehE25" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="3Ux4rOBA0Yx" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zV6igE7vaJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3$9spq$cxR0" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1w66J5rfpnD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vC$rWMJE6d" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="e0Wuh_1XqU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2q$u1Z_3jgJ" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1MwQNY$HIub" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="raUVVRJU_o" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1cYy$JosCNg" role="3_ceKu">
            <node concept="3eh0X$" id="3e8E73oppgc" role="3eh0KJ">
              <node concept="1EQTEq" id="1vCq7$HAh9I" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="InAhRzmJS0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="F4yfkOYjx8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HokVzKUaOT" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3Z$5T9GWLD_" role="3_ceKu">
            <node concept="3eh0X$" id="2fUhRyWXBbI" role="3eh0KJ">
              <node concept="2Jx4MH" id="2mspzyf72Jo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_1ySMUwA0G" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3PR8DeeApE$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1CU50B1b38Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="NNNzN70AMy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v120_code" />
      <node concept="4Oh8J" id="2venzWzXnaO" role="4Ohb1">
        <ref role="3teO_M" node="3T_O_RSfEQG" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Gx0Aph7XOI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="DSa7bY8g7T" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T_O_RSfEQG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1UJz0VlZSlF" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1B6O2n_iXTS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="29WnCtSdi4J" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="Veg8QFKAnY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zO9q76giyp" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3L_yJaw6Nqk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="LVC7mv_5PF" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Tczpp4S7Lj" role="3_ceKu">
            <node concept="3eh0X$" id="18sY4vlu_e8" role="3eh0KJ">
              <node concept="1EQTEq" id="2u_qEmapuPo" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3q90M5s39Fg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="11s6lW2qTnJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lShE13eIoQ" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1IucuqRs$qk" role="3_ceKu">
            <node concept="3eh0X$" id="2_PlqbK$Thn" role="3eh0KJ">
              <node concept="2Jx4MH" id="2S9IKGruaTh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="er75w_uuOG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="N5CdMZ1wwu" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aTHwXTjn$0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v50_interp" />
      <node concept="4Oh8J" id="D88S2SlS7A" role="4Ohb1">
        <ref role="3teO_M" node="3bkzS06tSLt" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1FH6NP_Rs0U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2PKloDCaFtK" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bkzS06tSLt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="R6NEfEHoLt" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="pC1Qmeilzj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b$GA6vY2R9" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2hmgz0W4b$M" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="RLbmVR9vEN" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1p8XrryKALp" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="18o1icjM1ah" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3ZqNGjIs1th" role="3_ceKu">
            <node concept="3eh0X$" id="3VR1$Y7ZG_Q" role="3eh0KJ">
              <node concept="1EQTEq" id="1Foj5uTGKp9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2acRJpeY5m$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3P2ksWC33oW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="341vLgSEERs" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="jSfWub4s$Y" role="3_ceKu">
            <node concept="3eh0X$" id="3HVrshPgeOb" role="3eh0KJ">
              <node concept="2Jx4MH" id="2CF0UbQ1xlw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_QVSKqVFhr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="ApDvEVzKq8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1YPvaXXUOnk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="DBLV0QGoWb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v50_code" />
      <node concept="4Oh8J" id="1H8ynjnfB5N" role="4Ohb1">
        <ref role="3teO_M" node="2lK0bYTDD0u" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="amHmv$3GGH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="R8lY3hROqu" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lK0bYTDD0u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3w2iwWku4rS" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="xVOB4JqiuN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eqVomS9XUr" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3lubQANyxwb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YwFEJyHdA0" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1H8hQ0aUDF5" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Pjvnz8LJlQ" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1WSZ5uayFRW" role="3_ceKu">
            <node concept="3eh0X$" id="2Y$2chS6YeS" role="3eh0KJ">
              <node concept="1EQTEq" id="1jmo1VqseZU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2io$Ar6VEJD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Cy4EKJUUl4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10hfZXoNgTC" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="13oiFno7gf3" role="3_ceKu">
            <node concept="3eh0X$" id="3s6UgwzwDKL" role="3eh0KJ">
              <node concept="2Jx4MH" id="2GEicuI$UGO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2PS90IvgBDA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="8RxnD1fQ_Y" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2C3w$uKKvyf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1iZY32_rdCr" role="4Ohb1">
        <ref role="3teO_M" node="3Lv_cJB32xY" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1K$USBjd1cW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="Ujt02Qejhw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lv_cJB32xY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="20i4A55TkBJ" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1IcGU66MhO7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="xOsILoEHgJ" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2SUkvYjod3c" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yyn08N8swQ" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Ixms1GEWbo" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uwLHweib4x" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1ItyuZ1EGwf" role="3_ceKu">
            <node concept="3eh0X$" id="1DIyV6SElP4" role="3eh0KJ">
              <node concept="1EQTEq" id="2cnB3X4Mqi9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1MPfJXcAblP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ahin9Bi_ly" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f0pAe3VnuY" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2MX8zDruHCW" role="3_ceKu">
            <node concept="3eh0X$" id="2sRUhOiEWRI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ccXSfEFK5i" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Cy2ViRP$s_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3bUHXE2sv1p" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lOG0j1NusB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="galqiB3RYA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="retLwgdW_9" role="4Ohb1">
        <ref role="3teO_M" node="2XXYPusReAg" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2Vnsc8ZgBIw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="36Nu5yy68yC" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XXYPusReAg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3gHAAGWEW8D" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="30jyL14Y0WM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YSnkfRMr1m" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1upOPxthzq2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GmYJlJfLNn" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1SoJ2C4xwFN" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="wNNpXV46tR" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1NUGyAd0_Hl" role="3_ceKu">
            <node concept="3eh0X$" id="2dbvFLfaC$v" role="3eh0KJ">
              <node concept="1EQTEq" id="3f2IeafYuai" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3T7$aJfvbkW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2zBv$4WgFDb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="L_m4DQuuoV" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1gvuODwkI1A" role="3_ceKu">
            <node concept="3eh0X$" id="5ZV8a6sVGQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="eIXNpwf0Cb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2aEbVpO_a21" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="LHCejtOi0h" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39fUxG8nkJi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="3l$9d7f$w5U" role="4Ohb1">
        <ref role="3teO_M" node="2rSa8Uzr4vU" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Pm5yl4$vn9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1QUzMn9jD1z" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rSa8Uzr4vU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="10So0SDkw$A" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="36br0JPafqo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UOFoMf_CA$" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2REtHGYPy9Y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h8ZS5fZPmp" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2GMxRqqI4eP" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t89RtUrJ2A" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="27K$Hd9lt2w" role="3_ceKu">
            <node concept="3eh0X$" id="1l81u$ckkgM" role="3eh0KJ">
              <node concept="1EQTEq" id="lSnl3g5yBK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3q4BOiopV8u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3iE8EvhvfoX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16r0yzCwhZL" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="363e$hUpdd_" role="3_ceKu">
            <node concept="3eh0X$" id="1g43L4i38ON" role="3eh0KJ">
              <node concept="2Jx4MH" id="215_a7arQm3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jaPB9cOo8e" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="vc6PDYIVb5" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RvgbW8ZQ2T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iC7uavBAaD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="2EZXCnErwQT" role="4Ohb1">
        <ref role="3teO_M" node="2ng27vptLCh" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1s0Va548Kbu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2mDqhI9BAl0" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ng27vptLCh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1mj4vQaptIR" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2kb0na6x$KR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="16eAMhuuqJ7" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2tlsaE1f$gU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jD4Z05fIjM" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="tfMx9Um4$3" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GCixfKs2tW" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2ZjzgDHkOVY" role="3_ceKu">
            <node concept="3eh0X$" id="FLfJ9URMDW" role="3eh0KJ">
              <node concept="1EQTEq" id="2rv$SO3XH5A" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2shJC7MltxD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Xh_sLtQN2K" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uPw$S67uEo" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3DhbUbDG5Pk" role="3_ceKu">
            <node concept="3eh0X$" id="v4ecwR$G0q" role="3eh0KJ">
              <node concept="2Jx4MH" id="3dIkGiPZEkb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2SbDV40EvSj" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="12fYzwLEJr5" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2OjrLs22yzc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="1NnEPgVYvHs" role="4Ohb1">
        <ref role="3teO_M" node="2H1qwSHZjn8" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1fAK4OSXJjV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1oDa0E6ZvDR" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H1qwSHZjn8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2KTuni8gNh5" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="jzQfewpEoB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2svnCd_hgVu" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2PzFULNqh7V" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vTflPXjNoe" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3DSUY3buAQI" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="15Ef$drArFb" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="19eFVxLXlZ3" role="3_ceKu">
            <node concept="3eh0X$" id="10jT1bK9UI_" role="3eh0KJ">
              <node concept="1EQTEq" id="m8bKBKUXdJ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1n0exKz8Xu9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1TYJQE_RjUy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MpYOBVhvOO" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="C_vClPxjs" role="3_ceKu">
            <node concept="3eh0X$" id="jXLCguybto" role="3eh0KJ">
              <node concept="2Jx4MH" id="2haummWZrsH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="90Aegzc9zT" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3t2FiA_ZOsO" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YXiuov4kvh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MlPzaOkvCQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="1cUYi9Q3K7L" role="4Ohb1">
        <ref role="3teO_M" node="2NapO5VrvEU" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2bZqB3WCs0D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="pGhBcVQ3mo" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NapO5VrvEU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3KYH6dF1D62" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="v_IrEmCfnL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yst1Vmxtpc" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="235aT6TaQ8l" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="g6_ZQbd3Ms" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="heeae01dbO" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RUQqKyugdC" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1CTXuAMnS6k" role="3_ceKu">
            <node concept="3eh0X$" id="1vZWy7k9lu5" role="3eh0KJ">
              <node concept="1EQTEq" id="1ORLY6pNkPb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="16vFMcoR3MQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1J6LYXJR_0d" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bsigySScBD" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="fHRcOb_q1M" role="3_ceKu">
            <node concept="3eh0X$" id="3lla3weimeT" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xaKMikarst" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Dkn9tFm6O6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3egaRN6Qkih" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPTRpOF98M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v30_interp" />
      <node concept="4Oh8J" id="1LTx83bKypA" role="4Ohb1">
        <ref role="3teO_M" node="2AE7ossKaCg" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3Optu4$mlw1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="Rep3ebSWE_" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AE7ossKaCg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="JMiVVf7X$F" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="290D_$XPosN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XaNhH08Zpb" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="WTHQ4CmYZG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YkBmp43e6U" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3mkOUTca8Q5" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1laKMtGOuQx" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3pgDfWt31J7" role="3_ceKu">
            <node concept="3eh0X$" id="2yIR$mjlmau" role="3eh0KJ">
              <node concept="1EQTEq" id="2SOo40bz1RP" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2ZmryEuWZF$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="gkVNXloCPg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MgtNwuwEuS" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3Oh5oAHluLo" role="3_ceKu">
            <node concept="3eh0X$" id="CKPM6KshvJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="1WKqWQ21gfd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IYQwBYOvu3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3pEWl5i5Mi0" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Ysz5PKFw0O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="w4yZyptaV3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_v30_code" />
      <node concept="4Oh8J" id="Q1zbeK1Seg" role="4Ohb1">
        <ref role="3teO_M" node="10_mGLZSBmg" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1Qu2mfiasDa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="1EQTEq" id="3BvCzPFCupM" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10_mGLZSBmg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="aolA45BH6V" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1C6JJ_VgQLp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1R29pif2EOd" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2u1pTY0nqOm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xFB24Ly40E" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3v8cPHG_SwQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="etTO0du1ta" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1gKVjlrcVgM" role="3_ceKu">
            <node concept="3eh0X$" id="2RvxR__6JpD" role="3eh0KJ">
              <node concept="1EQTEq" id="3yP4TsnzGoL" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2j9e0juTjDD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3p_LW_6YQ6h" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zVbplG$Pp_" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1fQIqcBrxrD" role="3_ceKu">
            <node concept="3eh0X$" id="3reOtuGelxA" role="3eh0KJ">
              <node concept="2Jx4MH" id="1GldrXHfmqD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="286DzIEzg6e" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="i7CPu01Ic" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1iwPIpEX_GB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2G9FJi1Ch0Z" role="4Ohb1">
        <ref role="3teO_M" node="2m3Fqmc04XF" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3vQLyU2YQFr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="2CqVCR" id="3G9Ie8Id1tW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2m3Fqmc04XF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="cSOGpkHxI9" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="spgEGtp$Wb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oRFPGap1WJ" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1BATir0cqu2" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2W11e8gqpau" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1qAz2F52Wi$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QXmEtqQc4y" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3SNQSS48ctm" role="3_ceKu">
            <node concept="3eh0X$" id="2oDFDPPH5Mx" role="3eh0KJ">
              <node concept="1EQTEq" id="3L8skkk6iCB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="183XR$wiWBe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1eOGyKICYoj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1bcwoV7vKV1" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1fFAHV4U6X2" role="3_ceKu">
            <node concept="3eh0X$" id="1q4wsEWArNO" role="3eh0KJ">
              <node concept="2Jx4MH" id="3GgXWnz5gC0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NshN0Uhz7d" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2syLo$RxVGJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33LczRA$Fnw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gZq22Zh6Tm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3eWmQ9tv5cY" role="4Ohb1">
        <ref role="3teO_M" node="1tHNgBN8RJt" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1iu0FctGhHv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XIoMNMh_89" resolve="getijtotaal" />
          <node concept="2CqVCR" id="$ucagFScL2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1tHNgBN8RJt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2hu_mTsuwXl" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2D$Tpfk1Xb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="H01QvBj3pF" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3V7l0Cx1sg6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Row_N_taku" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3lqpRYTnKGA" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e41uU$ZZ71" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2WJZ8Y4R4kH" role="3_ceKu">
            <node concept="3eh0X$" id="2sXncgQFt4D" role="3eh0KJ">
              <node concept="1EQTEq" id="3DEBG13pyK2" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1k6sjoK7Xyd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2MLDxJymuh$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZfCRnIBmPl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3w5xwHs6Y2e" role="3_ceKu">
            <node concept="3eh0X$" id="11G6Vzxdgjc" role="3eh0KJ">
              <node concept="2Jx4MH" id="2V_6MxKbrev" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="qU8yuODE5g" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="12mZJQHXQJD" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2jVMVJjMRMN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="20Rhuv97d8i" role="4Ohb1">
        <ref role="3teO_M" node="1yMArsgNPxW" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1J7x_7_nY6Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3brVRvrc4kq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yMArsgNPxW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1cPKwNAzpG4" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2ht920_hq7Q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3f8Sj5sX1el" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="fm3YjmYq_8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="DLYygrokl7" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="21RqlwL_$9Y" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="gv2Wwdna0b" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1iddYYzPimd" role="3_ceKu">
            <node concept="3eh0X$" id="3vC0NxX2604" role="3eh0KJ">
              <node concept="1EQTEq" id="1krHNwkGHJl" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2IduC31YUq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17sTi3t2R$S" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="boMS_uoqKX" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3aDVTZLFaF1" role="3_ceKu">
            <node concept="3eh0X$" id="GBnKAPx1aw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2s93pj6YUyY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hxBQzqYfWU" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3iIBihfBQvO" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="TW$YMvobZH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zEAAvdLWxK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2bqwir8TUKI" role="4Ohb1">
        <ref role="3teO_M" node="2$BUMhZWHyb" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2tFd_vmtHq1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="6i21ancoDD" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$BUMhZWHyb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2JW4O7opN29" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3d2yCKnqWSh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="10gj_cYwtOJ" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="3ORB$BM7q5Q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e_QqCvb_8L" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2CPR1Wlu5RW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="APdglDvVK1" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="MDw1nAuiKH" role="3_ceKu">
            <node concept="3eh0X$" id="zdWKIm6k8N" role="3eh0KJ">
              <node concept="1EQTEq" id="HpANc8PKHU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3eQYExHt0Kq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2hxKUJArxMA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xdrK7S6fGx" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="205vwMzKmNf" role="3_ceKu">
            <node concept="3eh0X$" id="iUl8LzfaqO" role="3eh0KJ">
              <node concept="2Jx4MH" id="1CMFpn2h7bY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1R2mUNF$qq3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1HPu7zUGLjl" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BTOHO8nvet" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="2ttDg3LHhcU" role="4Ohb1">
        <ref role="3teO_M" node="A3qvfUxgRl" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1wm1IQsXlm4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="2R0GdqKTxz2" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="A3qvfUxgRl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="37RlOuV4XRB" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2bAfexxwJBM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PmGTZiD456" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="12VekyGrsQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="q6jqAkUA4T" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Rd$RvgdASQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="MHBsDn_oJP" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3TRMMUTVEf_" role="3_ceKu">
            <node concept="3eh0X$" id="3_74rFz$JoC" role="3eh0KJ">
              <node concept="1EQTEq" id="3Ac4rVYyItJ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1XuT_Ao5vpM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1cFvUZX5rYl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3at$o$o4vvb" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="21ZLWXFcDAg" role="3_ceKu">
            <node concept="3eh0X$" id="2QHq54wNTK7" role="3eh0KJ">
              <node concept="2Jx4MH" id="13095$7yowp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1H0HUj4SGlL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1LrZzjdUSWt" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2d_Y1pi1Xdh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24zmCU3wFvL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="2zOxBW1GP8W" role="4Ohb1">
        <ref role="3teO_M" node="_ZxsqFV1gc" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3oaz$0X1Lb8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="Jx$4kRG_wA" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_ZxsqFV1gc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2tW0csZ0TIp" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="O6LxlPGEw5" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vCVtGNA1o8" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="9ArOMYT3$7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UtR5xjIAjP" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3ZcyXIrsjbD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kdRBweiAWL" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1YzuzbZrbE5" role="3_ceKu">
            <node concept="3eh0X$" id="qhsAp2jIEn" role="3eh0KJ">
              <node concept="1EQTEq" id="2vQs2fCJtp0" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1miDnE4Pueb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3CEi_4opXQz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Gg3HW49MyF" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="615fEnCgMY" role="3_ceKu">
            <node concept="3eh0X$" id="3oVBFTDAYdo" role="3eh0KJ">
              <node concept="2Jx4MH" id="23oHZnAUNZy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1MwZP3HqzNu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3ZJWJrzJZbT" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="m1fvtb6VPr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v120_interp" />
      <node concept="4Oh8J" id="362gRyEJ6TT" role="4Ohb1">
        <ref role="3teO_M" node="1bSaeXEmhoi" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="23D6UhoZHcN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3lER7Qxxn38" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bSaeXEmhoi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="dOCz9rn8z$" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3RCZt4_Xmhq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="QGQYlYIIk9" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1g$HioeIq7h" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="l9SjL78r0G" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1AsSrQAPK9o" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Titdp0TJn_" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="xOVv0NIXUw" role="3_ceKu">
            <node concept="3eh0X$" id="1$WZgH0Z7ED" role="3eh0KJ">
              <node concept="1EQTEq" id="3H$kkEOpzkt" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="20J4gpALetO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2TcOwc$70B1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yrOU0n4LQm" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3kI_HMl8ay6" role="3_ceKu">
            <node concept="3eh0X$" id="1iIgk1YfuUk" role="3eh0KJ">
              <node concept="2Jx4MH" id="1NpRmf2pfO_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Q3dnyTORC8" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1cQ1Bl6mV85" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="h8ywUT8Nj8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9kyQAG6WkW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v120_code" />
      <node concept="4Oh8J" id="KGH0crqPuk" role="4Ohb1">
        <ref role="3teO_M" node="3idB2YY2_Cl" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="VpvOUQR5Ru" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3r7oLybOEJY" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3idB2YY2_Cl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="amDY1V_qOz" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1MbPB29ug0h" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WLFsjzPQue" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1jx3Z1_vnKn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mZ1hapiTwA" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="180h0FD8REa" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MxckZ$1wxT" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="34hvAGwR6y5" role="3_ceKu">
            <node concept="3eh0X$" id="1glM0KV$HEG" role="3eh0KJ">
              <node concept="1EQTEq" id="6b7i7PStT_" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3iRkeDFmlGQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3J6fW59542o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EJXqWCKMr3" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3EnZrwF528B" role="3_ceKu">
            <node concept="3eh0X$" id="1s$TZjtOCwH" role="3eh0KJ">
              <node concept="2Jx4MH" id="3EzokQzRLTG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="cEEEdGST7I" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3fekYt$VxPL" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1t$2NBEihyJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v50_interp" />
      <node concept="4Oh8J" id="jozZbajW71" role="4Ohb1">
        <ref role="3teO_M" node="20eKzQLpewE" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="gqS90$ssbh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="2V4nB8tXcIW" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20eKzQLpewE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="10JsHYe7YRi" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="17WLGZK93w0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IbRpRMJCNP" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="As18FsaS8v" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DTCBexWUIH" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2_qsZNrCydy" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eVUiLhzzId" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="16yLxvxk5zn" role="3_ceKu">
            <node concept="3eh0X$" id="1QOI3oyxaMC" role="3eh0KJ">
              <node concept="1EQTEq" id="32ZjFqgggb5" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1v$GRNrWxHH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="pepGzgxY1u" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2m_kYv7E9ZZ" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2o565yOyMF4" role="3_ceKu">
            <node concept="3eh0X$" id="3grRf3gnDGC" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ocXjLwD7kW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ZU4qukQGr9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="x$DgYlja_u" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="a3PoG5ZWoP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3X5_pc4_z83" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v50_code" />
      <node concept="4Oh8J" id="1qe8fdNrmIn" role="4Ohb1">
        <ref role="3teO_M" node="1OvP11d$dAy" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="InbPn3W6Lt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1WByYvjRIVQ" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OvP11d$dAy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="5EYbMaUPc6" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="BgimsA1nY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HDYBm0TZ5C" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="YdiiJddHRF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ugz9hTCCt" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1kkX3DUCA3w" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3287JAJT$Y0" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1jq9QnJRB0c" role="3_ceKu">
            <node concept="3eh0X$" id="feWFJ6xiom" role="3eh0KJ">
              <node concept="1EQTEq" id="12b1i$Tc47l" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1_QoPEc82as" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1XXLBPbHasK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wBFEm$P9P_" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2IaZL0vDyLc" role="3_ceKu">
            <node concept="3eh0X$" id="u5Rxr0nAGh" role="3eh0KJ">
              <node concept="2Jx4MH" id="2_Uqg37Cxg4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2wpUV$6Jmcn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ysjqAuLXT5" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3zCaWBDihau" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v150_interp" />
      <node concept="4Oh8J" id="3s2v5nrPNAX" role="4Ohb1">
        <ref role="3teO_M" node="19Eq0zARKcS" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1FKi5t_JyvF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="39QgoCjEicJ" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19Eq0zARKcS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3yMQbduFvP5" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="21dMdGnisyM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="cZFwCyEgxR" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1ITusP86x8Y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="267Coget_fv" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="17pv2yWQxdC" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QiOwf1Ompe" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2J7Xru$mnku" role="3_ceKu">
            <node concept="3eh0X$" id="E5CM$yWoCx" role="3eh0KJ">
              <node concept="1EQTEq" id="3VVyum4l6t3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3VrPcMPRWSC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2HPfV97tIt6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28HsFHfDzDl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1iGl_n10uZp" role="3_ceKu">
            <node concept="3eh0X$" id="3MsrmbGSwz7" role="3eh0KJ">
              <node concept="2Jx4MH" id="1kUWooSuLMi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="zLRxqSio_A" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2t8vilARN4Y" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jx7U7JHvxI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="f8d_FUG2bi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v150_code" />
      <node concept="4Oh8J" id="Qr4iJSTKf1" role="4Ohb1">
        <ref role="3teO_M" node="$DGUoS5Ard" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3ox9O_MLk6B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1Z81USeoKT7" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$DGUoS5Ard" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1YuB4ReafMg" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="25KQR17hYs$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NKCAGTPWs2" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2eX5SvYdHS5" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="AHpkYJC3WV" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="24GI2gMz9Xq" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="10jXrJLDEpU" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3e1CO4i_GGT" role="3_ceKu">
            <node concept="3eh0X$" id="1T0eZ_1MnVd" role="3eh0KJ">
              <node concept="1EQTEq" id="2g0f7k$OW03" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="Pfe5GRO4ZZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ga6OBDK3CA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6W1kpF98od" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2Y$JvVs$2Gz" role="3_ceKu">
            <node concept="3eh0X$" id="2MTrLWl6qc7" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aAJmF64z_O" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="30AQssDeBDN" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1OP6kX4RlO1" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3n_y6z9EAtM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2g79$AwZuRe" role="4Ohb1">
        <ref role="3teO_M" node="Q7n_p46oGE" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="1nHE8TAeHsq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="gNt$0Vf6H3" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q7n_p46oGE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="1Kbf$yPAU5A" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="vw380wOE2P" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PgZWP4oR6F" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="245zk9ZD88E" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="rpix2cCW7q" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3ql7G6svrfq" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yqLy$4R085" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3LDTPL_MESC" role="3_ceKu">
            <node concept="3eh0X$" id="2uUdbeJh678" role="3eh0KJ">
              <node concept="1EQTEq" id="IQVKsDlV1C" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1AmdKfzm3nz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="RwyzSHZyBE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QTw4sGpfzS" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1BlQ2kZdOdY" role="3_ceKu">
            <node concept="3eh0X$" id="1RDHfHmc34s" role="3eh0KJ">
              <node concept="2Jx4MH" id="VzupBBYgCB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2tO5z75AGc6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="rQn2dCO2yA" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Ri8iUX1z_U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xlIt_rXdKl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="fIH5Rj64Ho" role="4Ohb1">
        <ref role="3teO_M" node="jdgd5lBMkv" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2YpT58t6O5K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3Z9FuPiCNl$" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jdgd5lBMkv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="NbvlyjMlQ2" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="20yqna_NoTQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dtahsB3m66" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="33IkLFZzvzg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3izOmjHm0y3" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2CbymQWZlbJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n7aFtUYBsm" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1U6DsfRVJA0" role="3_ceKu">
            <node concept="3eh0X$" id="17rCeZxXDe8" role="3eh0KJ">
              <node concept="1EQTEq" id="irem7muYvp" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3GUK2Ra1JNP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1q$ufDPTGWF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="F$hqEQGCaK" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2d7$ZarafGz" role="3_ceKu">
            <node concept="3eh0X$" id="3QSyDieLsk4" role="3eh0KJ">
              <node concept="2Jx4MH" id="30kzRYmezBG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13tQZs$0kcw" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1Pu_8p1zJ87" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dyk5Necjvm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="36oXzkvi8uZ" role="4Ohb1">
        <ref role="3teO_M" node="1W$br61QZPq" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="6Lv9$C1LXF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1DIagyr1aej" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W$br61QZPq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="szQq4txVRs" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3lTEeDc9Ni3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DwYC75Fkxw" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="SdNPsifAMi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bYpIfW23jq" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Pui00Qwvi2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IM077Cwkz8" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="vI1j2ytrn6" role="3_ceKu">
            <node concept="3eh0X$" id="1McwxJwq8gK" role="3eh0KJ">
              <node concept="1EQTEq" id="38G5T0s0BF6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="15TL3A3L1Em" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1LtuaabisFg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="peW8Z2kKUJ" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="Bj0yXUPP8R" role="3_ceKu">
            <node concept="3eh0X$" id="2$QSLQ8rZ1H" role="3eh0KJ">
              <node concept="2Jx4MH" id="1OkMXk2qG4K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1j6ZtGyK3ej" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="CIePDdTszp" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3tLJtTerhcc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="N6PcNlKbRk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2ZEqVwQNkdS" role="4Ohb1">
        <ref role="3teO_M" node="3Rt2HZ1Ga0e" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2UKtmPv8uCl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3iqsvP$qKvA" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Rt2HZ1Ga0e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZcEKcgzN6O" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1IhiRrSJ_AV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="11efMP7ILtj" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1hgC4scgqN7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$HvRgAj7xo" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="1ahzHUqLxPU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lOdlY05e84" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="vaZL_vIkMV" role="3_ceKu">
            <node concept="3eh0X$" id="1Hd50hbyPxI" role="3eh0KJ">
              <node concept="1EQTEq" id="2sTTnlS9dby" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="xrGYI3xWWv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="30N43ZOGB03" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2x0Vr$Lh40Q" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3fRE$xABpul" role="3_ceKu">
            <node concept="3eh0X$" id="3B3pLyk6OMF" role="3eh0KJ">
              <node concept="2Jx4MH" id="wsrwB331Om" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="24ciLIb9cSb" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1t5X9ec2rts" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3z8R$7PMbL3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v30_interp" />
      <node concept="4Oh8J" id="15pj8I6j9UI" role="4Ohb1">
        <ref role="3teO_M" node="3$Iw6zNLNeI" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="3s$pqWOvihb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="16n$_60SqgJ" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$Iw6zNLNeI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2QTOhLoht8$" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2JtG9si$mzN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3t56DQw8_ZC" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2fVpkRT6zti" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="lLY38wHEk8" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="I2vT$y69fY" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="39XV8MwHA$G" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="16dmMsh82uK" role="3_ceKu">
            <node concept="3eh0X$" id="1A4Es3d1FkL" role="3eh0KJ">
              <node concept="1EQTEq" id="2JlYxIYV6BW" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1wBlKQ$HpZa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="DmeGoIBRIH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dF6cDfA0UF" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2_B1Cwsm$eI" role="3_ceKu">
            <node concept="3eh0X$" id="2tOvJJmnVWo" role="3eh0KJ">
              <node concept="2Jx4MH" id="M1wIERTazv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2zRK$mqhQZG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="chPBTh$BFD" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1I0rerfhBvs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2WpfbcqNwOS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_v30_code" />
      <node concept="4Oh8J" id="DTxtbDPpMQ" role="4Ohb1">
        <ref role="3teO_M" node="2uxq6WsvbyR" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="n6ia8XttxW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1b4$NpJJKUi" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uxq6WsvbyR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="3SiZ9Q_eE4T" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1LlbEoR8Urf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="257sB4x3VmF" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2vI9bq1TTvQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="nh25wr4sUd" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Ruxi2v6rYt" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kf9MoKSBhC" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2nF4UBaGXcM" role="3_ceKu">
            <node concept="3eh0X$" id="1B67MOsGf_l" role="3eh0KJ">
              <node concept="1EQTEq" id="3Irb8Xlm3KM" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="IwnU34VYY3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2KJ2xpYKjSE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bHPnvhL$Kl" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="l6zca6aWzw" role="3_ceKu">
            <node concept="3eh0X$" id="1kF3dWBvwBD" role="3eh0KJ">
              <node concept="2Jx4MH" id="1SzqQn5i1O$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1WiU6dfXZda" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1drAzMfOalP" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="VTEO50qENQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3RwPwzuOpM2" role="4Ohb1">
        <ref role="3teO_M" node="x469qApRb2" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="2oqKVoaDE8$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="2CqVCR" id="1hTgJEMo01_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="x469qApRb2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="2a7TUvu1Vod" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="7Ou0EXzBOR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1P64oN1_fhd" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="1YyKrBgs6lM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="19Ge2aTOvfB" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="27xNHdtaMj2" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DyI$UL5kFT" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="ad1UeasOt7" role="3_ceKu">
            <node concept="3eh0X$" id="26L3zs7BxgE" role="3eh0KJ">
              <node concept="1EQTEq" id="10x6K9Yzf21" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Dr8nNiJqxa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="23U$crT22NT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RB2McOZaUb" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1NBARwEspFf" role="3_ceKu">
            <node concept="3eh0X$" id="2sgDLheW4zs" role="3eh0KJ">
              <node concept="2Jx4MH" id="3OV_L$oq5Gi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="WX16NyNj0L" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="fPos_az561" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1IJojCnJPDd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2a6kgg9wWOA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2xrH801MW$9" role="4Ohb1">
        <ref role="3teO_M" node="3dzN$6jOJX3" resolve="J1" />
        <ref role="4Oh8G" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3mzBic" id="tGQ0TBQooQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3gWcQWVl8Uu" resolve="dubbelmaandtotaal" />
          <node concept="2CqVCR" id="3zf0fYRyrnN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3dzN$6jOJX3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3nS5Pc9ekIw" resolve="Jutter" />
        <node concept="3_ceKt" id="fB_fRlPGNY" role="4OhPJ">
          <ref role="3_ceKs" node="ClRBN11$xF" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="i97njiu_G$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FiclRvFOaQ" role="4OhPJ">
          <ref role="3_ceKs" node="Tb83Layny" resolve="einddatum" />
          <node concept="2ljiaL" id="2SnVkeBvZiq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="jIbHLrmKFL" role="4OhPJ">
          <ref role="3_ceKs" node="FFa11Ho8vY" resolve="getijbasis" />
          <node concept="1EQTEq" id="2PpaZaVXVOt" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="cTURb2XxGV" role="4OhPJ">
          <ref role="3_ceKs" node="2W27__3VPSJ" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Ho_f9yUmj8" role="3_ceKu">
            <node concept="3eh0X$" id="2P4b1yG8nJ$" role="3eh0KJ">
              <node concept="1EQTEq" id="2NMc8Dxto8S" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="YE_Ff2Jm51" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="29LT4jfG64t" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2vZHaAdmhHa" role="4OhPJ">
          <ref role="3_ceKs" node="1PKXH2VwPMz" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Zg75VNgpL7" role="3_ceKu">
            <node concept="3eh0X$" id="8o$XKkfRJw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2SeZUaCE44Y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="xSTAJcsa$d" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3t$ul_Ymb$Z" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3dexVpkDXIj" role="3Na4y7">
      <node concept="2ljiaL" id="SfF49yNKNi" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="196TJhrKhP8" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2i_d5y_SU$Y" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="S$RxKlx3m7" role="vfxHU">
      <node concept="17AEQp" id="2VBvcLExn$5" role="3WoufU">
        <ref role="17AE6y" node="3zUWRBC6QNL" resolve="jutterswet_snede4_startpunt lazy" />
      </node>
    </node>
  </node>
</model>
