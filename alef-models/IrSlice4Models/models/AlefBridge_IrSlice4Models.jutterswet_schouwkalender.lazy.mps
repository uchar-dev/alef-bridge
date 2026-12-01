<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:aec25b8d-1620-57ad-99fa-e124b07ce268(AlefBridge_IrSlice4Models.jutterswet_schouwkalender.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="2451177311548673832" name="regelspraak.structure.IsDagsoort" flags="ng" index="anPJJ">
        <reference id="2451177311548673833" name="dagsoort" index="anPJI" />
      </concept>
      <concept id="2451177311548685969" name="regelspraak.structure.DagsoortDefinitie" flags="ng" index="anQDm">
        <reference id="2451177311548685970" name="dagsoort" index="anQDl" />
      </concept>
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
      <concept id="2800963173597667853" name="gegevensspraak.structure.Parameter" flags="ng" index="2DSAsB">
        <child id="5917060184181634509" name="type" index="1ERmGI" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1b9OLOSIyRS">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="3GLcxt" id="1IOGRGRMv8Q" role="2bv6Cn">
      <property role="TrG5h" value="schouwdag" />
    </node>
    <node concept="3GLcxt" id="2J30_LmBjEm" role="2bv6Cn">
      <property role="TrG5h" value="hoogschouwdag" />
    </node>
    <node concept="2DSAsB" id="31EyW0ZulNu" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="31OvfQd0$9L" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2bvS6$" id="1GMRo6A7h3M" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3RAp9L8G07a" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="h0LCTtyRTt" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="SphfioR44k" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2xlOPrKWqmr">
    <property role="TrG5h" value="jutterswet_schouwkalender lazy" />
    <node concept="1HSql3" id="oZ4HlhGbOL" role="1HSqhF">
      <property role="TrG5h" value="dagsoort schouwdag" />
      <node concept="1wO7pt" id="1jfWRak2PHl" role="kiesI">
        <node concept="2boe1W" id="2d71F9hDU0O" role="1wO7pp">
          <node concept="anQDm" id="3hoD_LTyhoX" role="1wO7i6">
            <ref role="anQDl" node="1IOGRGRMv8Q" resolve="schouwdag" />
          </node>
          <node concept="2z5Mdt" id="1V$21F5gMct" role="1wO7i3">
            <node concept="2ljiaL" id="IPE6Jv058M" role="2z5D6P">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="3" />
            </node>
            <node concept="28IAyu" id="2NotVkDWCo4" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="2ljiaL" id="_0rLvGpR58" role="28IBCi">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2UhG8CznY0i" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="l1DUfR8zcO" role="1HSqhF">
      <property role="TrG5h" value="dagsoort hoogschouwdag" />
      <node concept="1wO7pt" id="2NHZkcJuFiB" role="kiesI">
        <node concept="2boe1W" id="36IgxoYoyv" role="1wO7pp">
          <node concept="anQDm" id="1reKU$VZweD" role="1wO7i6">
            <ref role="anQDl" node="2J30_LmBjEm" resolve="hoogschouwdag" />
          </node>
          <node concept="2z5Mdt" id="1a8U1EP4imb" role="1wO7i3">
            <node concept="2ljiaL" id="1qXyi_bB5fm" role="2z5D6P">
              <property role="2ljiaM" value="21" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="6" />
            </node>
            <node concept="anPJJ" id="sl4VbVeNw2" role="2z5HcU">
              <ref role="anPJI" node="1IOGRGRMv8Q" resolve="schouwdag" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1zSp6gwzb7w" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="39B2SogDhsn" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning jutter penninggerechtigd" />
      <node concept="1wO7pt" id="1Y8WVvpRtsh" role="kiesI">
        <node concept="2boe1W" id="JyEXT$ZJ$N" role="1wO7pp">
          <node concept="2zaH5l" id="3IpI6QxgqFS" role="1wO7i6">
            <ref role="2zaJI2" node="SphfioR44k" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="OTdvS9aPOj" role="pRcyL">
              <ref role="Qu8KH" node="1GMRo6A7h3M" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="QjuZZuPPlY" role="1wO7i3">
            <node concept="3_mHL5" id="F1e3lpWR2V" role="2z5D6P">
              <node concept="c2t0s" id="1p4vJ2jQGCx" role="eaaoM">
                <ref role="Qu8KH" node="3RAp9L8G07a" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="1l2w76CUwlJ" role="pQQuc">
                <ref role="3yS1Ki" node="OTdvS9aPOj" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="1RDzw3Tqgd4" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="1SktoZx4BC0" role="28IBCi">
                <ref role="2boetX" node="31EyW0ZulNu" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="32nO4Tsxkof" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2BhomMxi5KZ">
    <property role="TrG5h" value="jutterswet_schouwkalender lazy" />
    <node concept="210ffa" id="3ylim$S2Izj" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="3FRGNnqBBhK" role="4Ohb1">
        <ref role="3teO_M" node="2mUi$pkFu5K" resolve="J1" />
        <ref role="4Oh8G" node="1GMRo6A7h3M" resolve="Jutter" />
        <node concept="3mzBic" id="1behanBdiQ5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="SphfioR44k" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1hT1pg9OB2v" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2SB1F85BvFK" role="4Ohb1">
        <ref role="3teO_M" node="1G_N$g$ull$" resolve="J2" />
        <ref role="4Oh8G" node="1GMRo6A7h3M" resolve="Jutter" />
        <node concept="3mzBic" id="3wplhMKBwyB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="SphfioR44k" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2w5v2veKPCf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2mUi$pkFu5K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1GMRo6A7h3M" resolve="Jutter" />
        <node concept="3_ceKt" id="23df$xtV1rB" role="4OhPJ">
          <ref role="3_ceKs" node="3RAp9L8G07a" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="25Vx66ap0Hh" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G_N$g$ull$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1GMRo6A7h3M" resolve="Jutter" />
        <node concept="3_ceKt" id="5p1sg89oJW" role="4OhPJ">
          <ref role="3_ceKs" node="3RAp9L8G07a" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="18X0LVc8GPT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3mtJMdNJD9j" role="3FXUGR">
        <ref role="1Er9$1" node="31EyW0ZulNu" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3c8RMg56fby" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3uqPrPda0ho" role="3Na4y7">
      <node concept="2ljiaL" id="OwnR5IH7$w" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="10dM_aRE9DO" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1fNQeMEdbOZ" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="mlfa8m6o$6" role="vfxHU">
      <node concept="17AEQp" id="1lQYIvs6wZ$" role="3WoufU">
        <ref role="17AE6y" node="2xlOPrKWqmr" resolve="jutterswet_schouwkalender lazy" />
      </node>
    </node>
  </node>
</model>
