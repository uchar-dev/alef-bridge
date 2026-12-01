<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bf028268-b77a-50fa-b2e7-cf1aa1d74720(AlefBridge_IrSlice6Models.jutterswet_sluitstip.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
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
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
        <property id="2954841454439039096" name="fractioneleSeconde" index="2isrjt" />
        <property id="4697074533531796330" name="minuut" index="2JBhWc" />
        <property id="4697074533531796339" name="seconde" index="2JBhWl" />
        <property id="4697074533531796301" name="uur" index="2JBhWF" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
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
  </registry>
  <node concept="2bv6Cm" id="2K3xN8gM4Rj">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="37EKrHqDd7d" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="15RfGDH23vb" role="2bv01j">
        <property role="TrG5h" value="afgiftestip" />
        <node concept="1EDDdA" id="3NTzpQQD7er" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1MrQEbJtzrY" role="2bv01j">
        <property role="TrG5h" value="sluitstip" />
        <node concept="1EDDdA" id="34L92V8fo0p" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bpyt6" id="1J36Xy8$9ud" role="2bv01j">
        <property role="TrG5h" value="tijdig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="CANBxrLHyw" role="2bv01j">
        <property role="TrG5h" value="verlaat" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="ocXkZhQGGp">
    <property role="TrG5h" value="jutterswet_sluitstip lazy" />
    <node concept="1HSql3" id="2GDfs0fhn9v" role="1HSqhF">
      <property role="TrG5h" value="Sluitstip" />
      <node concept="1wO7pt" id="2pGK88aFW0s" role="kiesI">
        <node concept="2boe1W" id="3weWYIsV_wv" role="1wO7pp">
          <node concept="2boe1X" id="7$TBWKqhRz" role="1wO7i6">
            <node concept="3_mHL5" id="31BtJDj9h4v" role="2bokzF">
              <node concept="c2t0s" id="2hLVcsjAZCr" role="eaaoM">
                <ref role="Qu8KH" node="1MrQEbJtzrY" resolve="sluitstip" />
              </node>
              <node concept="3_kdyS" id="KYeXs4QqyO" role="pQQuc">
                <ref role="Qu8KH" node="37EKrHqDd7d" resolve="Vondst" />
              </node>
            </node>
            <node concept="2ljiaL" id="1wHaAvKOvZm" role="2bokzm">
              <property role="2ljiaM" value="1" />
              <property role="2isrjt" value="000" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="7" />
              <property role="2JBhWc" value="30" />
              <property role="2JBhWl" value="0" />
              <property role="2JBhWF" value="8" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="_qabmzOH$E" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Z2C7D6nckS" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning tijdig" />
      <node concept="1wO7pt" id="1jN18vQKxhz" role="kiesI">
        <node concept="2boe1W" id="2p5JhnXiTZH" role="1wO7pp">
          <node concept="2zaH5l" id="39tSliTBlIi" role="1wO7i6">
            <ref role="2zaJI2" node="1J36Xy8$9ud" resolve="tijdig" />
            <node concept="3_kdyS" id="1joMe7No3uc" role="pRcyL">
              <ref role="Qu8KH" node="37EKrHqDd7d" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1ynanMEZaUA" role="1wO7i3">
            <node concept="3_mHL5" id="23wKAthbHQw" role="2z5D6P">
              <node concept="c2t0s" id="31C4TXHAmyU" role="eaaoM">
                <ref role="Qu8KH" node="15RfGDH23vb" resolve="afgiftestip" />
              </node>
              <node concept="3yS1BT" id="3jGG_1JK9lw" role="pQQuc">
                <ref role="3yS1Ki" node="1joMe7No3uc" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="35qLIiv7RtR" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="2ljiaL" id="FdsaW9kzPz" role="28IBCi">
                <property role="2ljiaM" value="1" />
                <property role="2isrjt" value="000" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="7" />
                <property role="2JBhWc" value="30" />
                <property role="2JBhWl" value="0" />
                <property role="2JBhWF" value="8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2FO6$A2FGIj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Lg3Bc$fQcS" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning verlaat" />
      <node concept="1wO7pt" id="2DNKRTW1ui_" role="kiesI">
        <node concept="2boe1W" id="1YeUADQShDe" role="1wO7pp">
          <node concept="2zaH5l" id="1JBJIHuf2kM" role="1wO7i6">
            <ref role="2zaJI2" node="CANBxrLHyw" resolve="verlaat" />
            <node concept="3_kdyS" id="3gMyb8SBY3r" role="pRcyL">
              <ref role="Qu8KH" node="37EKrHqDd7d" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="vf7otpfbvv" role="1wO7i3">
            <node concept="3_mHL5" id="2juT4hST44$" role="2z5D6P">
              <node concept="c2t0s" id="34BGVxMhlI3" role="eaaoM">
                <ref role="Qu8KH" node="15RfGDH23vb" resolve="afgiftestip" />
              </node>
              <node concept="3yS1BT" id="mRSQs6527t" role="pQQuc">
                <ref role="3yS1Ki" node="3gMyb8SBY3r" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="1Tbb4YtJ_AH" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="2ljiaL" id="3szRixL8hty" role="28IBCi">
                <property role="2ljiaM" value="1" />
                <property role="2isrjt" value="000" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="7" />
                <property role="2JBhWc" value="30" />
                <property role="2JBhWl" value="0" />
                <property role="2JBhWF" value="8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2eyBPGlbJE7" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3_3fHq2EfqM">
    <property role="TrG5h" value="jutterswet_sluitstip lazy" />
    <node concept="210ffa" id="3PXtohdADDH" role="10_$IM">
      <property role="TrG5h" value="case1_drempel" />
      <node concept="4Oh8J" id="1tQQqvwP2Q_" role="4Ohb1">
        <ref role="3teO_M" node="3OYrw4Yhz5R" resolve="V1" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="3IQ0wF_eZg5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="3ZDgTWFBy0a" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="8ijgjk_ZU3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="1HPPZKMwS$j" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="NQbpwhiXaf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="3hSr8ybu8Rq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2AgG_cSq8P2" role="4Ohb1">
        <ref role="3teO_M" node="3ljE4RKVP_U" resolve="V2" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="3x0CVASy_6J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="NkXrArNqAV" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="1qL94X1C7qu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="3RvcPW0CEic" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="264L3OcD$G4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="P9mrP8pceS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1$eff7P3xhj" role="4Ohb1">
        <ref role="3teO_M" node="1Vg6MD4O2uC" resolve="V3" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="3pJHD0_wgYa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="VLxG9C27UZ" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="1HwRWnp8lQK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="1emsg8lAm9E" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1EzwCuiXXPg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="1nsDxpBM4A2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1259KKewjVj" role="4Ohb1">
        <ref role="3teO_M" node="3PIC_JKrTHR" resolve="V4" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="h5eUF3F916" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="10KuSjzAp8O" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="1pcWp0WOfSL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="3G8XVtKMQYz" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2_OygzMJJn$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="REL07hxQuL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3OYrw4Yhz5R" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="xG1xlQy$eg" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="2ChRwp29frS" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="29" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ljE4RKVP_U" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="63ygi6hXGq" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="1xl1fRg7pTs" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="001" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Vg6MD4O2uC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="F2oF96YT_I" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="18xR2XHI80V" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PIC_JKrTHR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="ZiieqeZbn0" role="10_$IM">
      <property role="TrG5h" value="case2_dagrand_en_omwisseling" />
      <node concept="4Oh8J" id="RVCzL44hQt" role="4Ohb1">
        <ref role="3teO_M" node="3VWcrQylB9E" resolve="V5" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="1AC58rWVO30" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="3Nd5kcph0AW" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="19fmivpzhpy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="2njp6GXypTR" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3m0RpGQFeYE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="1tcRpRdGQB6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="23$3GH$1bLU" role="4Ohb1">
        <ref role="3teO_M" node="NHjCYj3ca_" resolve="V6" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="1eeuOvJ5IvJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="3PuMymC2bFR" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="2ExKLyTrJel" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="RKOADXNOKC" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1N2nm$PvLIr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="1sCGs0Rtby1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2Zj0GAGJSsv" role="4Ohb1">
        <ref role="3teO_M" node="2MiQfNXsz9T" resolve="V7" />
        <ref role="4Oh8G" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3mzBic" id="2_AlsjZpvFG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MrQEbJtzrY" resolve="sluitstip" />
          <node concept="2ljiaL" id="2ylVffg495s" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="3gW$6w2BeCg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1J36Xy8$9ud" resolve="tijdig" />
          <node concept="2Jx4MH" id="3yfEyLdYuKI" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="m0t61JvDQH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="CANBxrLHyw" resolve="verlaat" />
          <node concept="2Jx4MH" id="5BnvhV_pa5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3VWcrQylB9E" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="375IKgyS6lx" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="2FrKtfG1kdh" role="3_ceKu">
            <property role="2ljiaM" value="30" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NHjCYj3ca_" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="27CWWLjjlII" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="3bJQGM9Vw6n" role="3_ceKu">
            <property role="2ljiaM" value="2" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="7" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MiQfNXsz9T" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="37EKrHqDd7d" resolve="Vondst" />
        <node concept="3_ceKt" id="3hgW4K$b8WB" role="4OhPJ">
          <ref role="3_ceKs" node="15RfGDH23vb" resolve="afgiftestip" />
          <node concept="2ljiaL" id="1i9c1IFc4gx" role="3_ceKu">
            <property role="2ljiaM" value="7" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="R5HPd$D7uz" role="3Na4y7">
      <node concept="2ljiaL" id="mQsG1LlKv2" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3693vgaKN5e" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2tpDLD3qSuk" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="bzHjtQ2SrG" role="vfxHU">
      <node concept="17AEQp" id="FdaPd$VhMH" role="3WoufU">
        <ref role="17AE6y" node="ocXkZhQGGp" resolve="jutterswet_sluitstip lazy" />
      </node>
    </node>
  </node>
</model>
