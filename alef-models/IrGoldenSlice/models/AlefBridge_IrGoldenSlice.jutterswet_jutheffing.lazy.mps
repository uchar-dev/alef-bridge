<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:677ed2a7-464f-59b8-af0b-d9a54c5053cf(AlefBridge_IrGoldenSlice.jutterswet_jutheffing.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1aIXTMfkTQl">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2QqpZt9wp$W" role="2bv6Cn">
      <property role="TrG5h" value="Jutaangifte" />
      <node concept="2bv6ZS" id="193wVdojNM6" role="2bv01j">
        <property role="TrG5h" value="aangiftewaarde" />
        <node concept="1EDDeX" id="1mbOqOmKLjl" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2r5AL7gT4mW" role="2bv01j">
        <property role="TrG5h" value="jutheffing" />
        <node concept="1EDDeX" id="K4YzLcpDwI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="$Ekjfa_Jg2" role="2bv01j">
        <property role="TrG5h" value="registratiegetal" />
        <node concept="1EDDeX" id="2plySAUoj_o" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3IFkjq9h6xc">
    <property role="TrG5h" value="jutterswet_jutheffing lazy" />
    <node concept="1HSql3" id="3SX8zCncUzA" role="1HSqhF">
      <property role="TrG5h" value="jutheffing naar jaartarief" />
      <node concept="1wO7pt" id="LlKmV7p9HC" role="kiesI">
        <node concept="2boe1W" id="2UJ5u68b07T" role="1wO7pp">
          <node concept="2boe1X" id="1kMGZHsnZbI" role="1wO7i6">
            <node concept="3_mHL5" id="2JkC9vs6BH1" role="2bokzF">
              <node concept="c2t0s" id="1kTKlzfaEqa" role="eaaoM">
                <ref role="Qu8KH" node="2r5AL7gT4mW" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="1c58ssjMZCo" role="pQQuc">
                <ref role="Qu8KH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="2P2XMjEroNJ" role="2bokzm">
              <node concept="3_mHL5" id="3Xj6E20kd4B" role="2C$i6h">
                <node concept="c2t0s" id="2SqUlke1VNm" role="eaaoM">
                  <ref role="Qu8KH" node="193wVdojNM6" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="2YfEsUf9v1i" role="pQQuc">
                  <ref role="3yS1Ki" node="1c58ssjMZCo" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="31saD8Rt2Ar" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1GuSj6MbuoM" role="1nvPAL">
          <node concept="2ljiaL" id="1Y6U48dde6Q" role="2ljwA6">
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
          </node>
          <node concept="2ljiaL" id="7oMcUl0gEx" role="2ljwA7">
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2025" />
          </node>
        </node>
      </node>
      <node concept="1wO7pt" id="AZ2nwBfK3v" role="kiesI">
        <node concept="2boe1W" id="1Md2vdLNrjc" role="1wO7pp">
          <node concept="2boe1X" id="2TwwacFg8hB" role="1wO7i6">
            <node concept="3_mHL5" id="3$gxhH2CNVe" role="2bokzF">
              <node concept="c2t0s" id="2JcvSQYT4fO" role="eaaoM">
                <ref role="Qu8KH" node="2r5AL7gT4mW" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="273QPqDfgdU" role="pQQuc">
                <ref role="Qu8KH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="xNzt_2rTG4" role="2bokzm">
              <node concept="3_mHL5" id="2Kb8JxYqURG" role="2C$i6h">
                <node concept="c2t0s" id="1JUIhqP1A4H" role="eaaoM">
                  <ref role="Qu8KH" node="193wVdojNM6" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="2CFPzW3keQi" role="pQQuc">
                  <ref role="3yS1Ki" node="273QPqDfgdU" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="926jQF7Ouj" role="2C$i6l">
                <property role="3e6Tb2" value="70" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2FZvF8pWEfe" role="1nvPAL">
          <node concept="2ljiaL" id="tKboyZCNE3" role="2ljwA6">
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
          </node>
          <node concept="2ljiaL" id="1cYyzoybq6f" role="2ljwA7">
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2026" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="3BAsaBAmAAw" role="1HSqhF">
      <property role="TrG5h" value="registratiegetal bij aangifte" />
      <node concept="1wO7pt" id="RBC9h0adXn" role="kiesI">
        <node concept="2boe1W" id="1zRjClIeZKi" role="1wO7pp">
          <node concept="2boe1X" id="ntA_bXEmNI" role="1wO7i6">
            <node concept="3_mHL5" id="3vAp3HZGzwa" role="2bokzF">
              <node concept="c2t0s" id="1zDq9trs5WQ" role="eaaoM">
                <ref role="Qu8KH" node="$Ekjfa_Jg2" resolve="registratiegetal" />
              </node>
              <node concept="3_kdyS" id="1DxUaFfMJ3x" role="pQQuc">
                <ref role="Qu8KH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="272A0Xe6WHk" role="2bokzm">
              <node concept="3_mHL5" id="1ax$Vjdi9dW" role="2C$i6h">
                <node concept="c2t0s" id="1driqjUczfk" role="eaaoM">
                  <ref role="Qu8KH" node="193wVdojNM6" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="1qpjsaqBd0H" role="pQQuc">
                  <ref role="3yS1Ki" node="1DxUaFfMJ3x" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="1usfTl_MqDa" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2v_1oM781Pz" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2cN$gLwBcb9">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20250701" />
    <node concept="210ffa" id="SXcaMFeEBg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1vP5pdYFIST" role="4Ohb1">
        <ref role="3teO_M" node="bRHC0uRyfF" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1Xt5r84zL9n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="om0ovPB$YT" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bRHC0uRyfF" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1sbXAGVDhPb" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3E3LqvibGjl" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$grBeOQA2A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="wYIuxk4ttS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1ZdMlK4DVg0" role="4Ohb1">
        <ref role="3teO_M" node="1i7LSTyJqw7" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="ScloasWAC0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="r482PKpYrz" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i7LSTyJqw7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3RblLdtfoCB" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="UvyJ0vhTpn" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12fGMLO3ENz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v230_interp" />
      <node concept="4Oh8J" id="3OaDzqdLzNs" role="4Ohb1">
        <ref role="3teO_M" node="3q7wYkjgQiV" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3jDFlZOAfsS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="35_FuuMQlMx" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q7wYkjgQiV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2eg9nZDh8St" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3H7WbgWw83W" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3FtRPNLzEo3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38FT38Niwux" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v230_code" />
      <node concept="4Oh8J" id="3z0AgSHm7UV" role="4Ohb1">
        <ref role="3teO_M" node="3KbD_Bf2M7D" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1R5R82PWmC_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3Wa4jJWyhm8" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KbD_Bf2M7D" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3cS9MX4Hp68" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1CpD3jOBpHK" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gNMbmUWUjL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="jxFVrqdih1" role="4Ohb1">
        <ref role="3teO_M" node="36pjCRq6aBt" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1FSyHYWkA$_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2lpHh_r0cDy" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36pjCRq6aBt" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="DSDfaS6r_8" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="38GGcqhKIvV" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2L1YAM$lAxC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tE_YGAby8S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="2GvYZKB$Ben" role="4Ohb1">
        <ref role="3teO_M" node="1W9VyGGaQoL" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2u7GRbpWMnz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1dpRtEQLdfr" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W9VyGGaQoL" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="c6p3vrL_Uj" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="qT2MNVXB6R" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25uSZ8PT2n4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="49hoC1MfDL" role="4Ohb1">
        <ref role="3teO_M" node="3snnSNky16T" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3AwHjGBOHnI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="q9g1PgD07v" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3snnSNky16T" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="bMcIVAq3Ah" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3jilgLboHcx" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1LXCpbYiKXE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pE29U0OZeI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="20rGLvu3Qos" role="4Ohb1">
        <ref role="3teO_M" node="3m2sxegYesw" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2DmoHjYYY0k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="4LXJnI2YB4" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m2sxegYesw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="q4TaZiK_1Y" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="LkGhMmwriB" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16w2jC5fLbn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="EeLmo_QQVm" role="4Ohb1">
        <ref role="3teO_M" node="33BhLJHzrTS" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="16GUMedlmF$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2yB_vCE4V3h" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33BhLJHzrTS" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2HWvdmPrWhO" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="w0ElpqvvmI" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2j3xRL9eVaa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30VWVzL8cZw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="2VR3YYjM7as" role="4Ohb1">
        <ref role="3teO_M" node="Mt8vBHSRmm" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1gvdC8Wtnlq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1J4B8uUhF_w" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mt8vBHSRmm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2R5RZJVRT7z" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="LqSRih30W1" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OEWH9o7BTx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="1Fgg0Llei$5" role="4Ohb1">
        <ref role="3teO_M" node="17M_0t4Ry3v" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3zcvbLCJrDA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3jh71$z9iTs" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17M_0t4Ry3v" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="ohRua4uyIL" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3S05mImEnzY" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RrGxSk6R4w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PS6CDX7A7Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="2k58Po7WLH5" role="4Ohb1">
        <ref role="3teO_M" node="2ujbN2Yv34E" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2qjKZIkCV9$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1PiNJIL3PTL" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ujbN2Yv34E" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="lJL4ViGjOw" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1KINl9FEnZl" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2LKxeOqpifV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="3rZ_Zc1YxH2" role="4Ohb1">
        <ref role="3teO_M" node="eRUevRMTUZ" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2zum_G$YhTH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="Bzt7uHblEq" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eRUevRMTUZ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="253_o$otRqD" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1RjyDm6ojfn" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="12dlUC12xCD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="V$fu3fBlMn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="3jIabyO5qgS" role="4Ohb1">
        <ref role="3teO_M" node="1NFYZNHVk$d" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1oTL$7DNR6j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2V2Ijxh9jpC" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NFYZNHVk$d" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1eA0WAfHGOv" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="27HAbVuYdQE" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="j$uybJb0QW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3g79Hv0ZkoA" role="4Ohb1">
        <ref role="3teO_M" node="2dKpYKElBUn" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="VWEFJfWoRj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2gQRbMjWGic" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dKpYKElBUn" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="38rc0Z5n8jc" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="e10TEKmiOa" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bHwd4f0DmC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jyOwUkCCJ_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3FzTsEPQV9S" role="4Ohb1">
        <ref role="3teO_M" node="NjyAN_EqcR" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1c3E6Aj28K6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3czyjNTvktB" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NjyAN_EqcR" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="cy1_nwldst" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="7avCHrF6vL" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lMnh7a5DC6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2$lA3LgSjO9" role="4Ohb1">
        <ref role="3teO_M" node="37Mv6J4s$Oz" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1SqQaJLHsge" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="Z0yiOm_mmD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="37Mv6J4s$Oz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1pUPenW6X0w" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3ylrN67ZlWT" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jHrbbwb7CH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2kOhs4JhAeI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2Qp8OXvgmVY" role="4Ohb1">
        <ref role="3teO_M" node="iZMsDHvOW3" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3FItHB2I5x6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="240j0vNRkwL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="iZMsDHvOW3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1iS2HrWpYbL" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3dhZgcplcn6" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2giXoJJUlpQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2FehtHVlzMe" role="4Ohb1">
        <ref role="3teO_M" node="2IbiS06Uf5R" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="39GNlTjWlHR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3cUHJls$Ltk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IbiS06Uf5R" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3iOY_hwJT$Q" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="KJKP_TWUeq" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1f9g20MsGDp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2yze28phu0p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Y9nWSP$gpc" role="4Ohb1">
        <ref role="3teO_M" node="2_DbOPStuNC" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3TBjdC8Ni7b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3N5cTAq4G02" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_DbOPStuNC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="354Jtfm$QEv" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1IAttWNYe7B" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3q8jhixL2qE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="3QfYkuIdI5K" role="4Ohb1">
        <ref role="3teO_M" node="1z69SsbjQqK" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="IGtDs9OR3y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3R4iJMR$vfO" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1z69SsbjQqK" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2fPId3kjrSn" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2Lrvw8gZM6K" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="hki8kvzpsY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3V3WPbN3AA$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="328s49pT2ao" role="4Ohb1">
        <ref role="3teO_M" node="21hG7S4$aJR" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3RhiUMn5W7t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1GfpWQVYCVc" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21hG7S4$aJR" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="7MY2rSM9c6" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="rebhGQN9Hj" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2hbe2$28sd7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="1E3Tf2zjwDK" role="4Ohb1">
        <ref role="3teO_M" node="1ZGJmzPr3r8" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="28NxdmJ3IOC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="339yCgob6nq" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZGJmzPr3r8" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3$3laTsKYTR" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1sr2LrvbiNw" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bnUehve8Y1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ezICHbOnEt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="1UeR7K_0Ycr" role="4Ohb1">
        <ref role="3teO_M" node="1nS93i59Plw" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3JAHHURTM4y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="17coaAdf$A1" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nS93i59Plw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1XEaQ$Xij$m" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1WUHw2Ly6jq" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pEPeldPyPx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v230_interp" />
      <node concept="4Oh8J" id="1RY1Iuj_tGP" role="4Ohb1">
        <ref role="3teO_M" node="3x$4ZPi1Xul" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1rpdGiEMxLF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3gGr4EV5zDA" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3x$4ZPi1Xul" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3Jaar3XHecR" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1FTzCEPrV6J" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GLNlrA4Gb5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cSSbdkh9bA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v230_code" />
      <node concept="4Oh8J" id="KIMc8EPfQu" role="4Ohb1">
        <ref role="3teO_M" node="1R4fg5bYXkW" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3JZF9SRQ0XO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="18wum6E9ji7" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R4fg5bYXkW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1FFq5OyZtiZ" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3G4bOIy7sHv" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Rtyy0msnGm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="3kKywNJx53b" role="4Ohb1">
        <ref role="3teO_M" node="2gD7ZaEok2R" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3Sfk9fi0j6$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2mQ9SSe$1eC" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gD7ZaEok2R" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="UqPbpio54A" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2JhPI56$rN0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gHkSHsPfUC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="IKgqUeXGD6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="276uHLGcvrW" role="4Ohb1">
        <ref role="3teO_M" node="o3P$ig8vXy" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3pjTN62Q6Mu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="pNK21SjacB" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o3P$ig8vXy" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1WjAxXCOzo4" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2_1O4Bo7vdY" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="sGIPij8n1J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="QDEFlRihWm" role="4Ohb1">
        <ref role="3teO_M" node="3XuTa2OHClb" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3Mty3g5wt4d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1qMxOgwHGqe" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XuTa2OHClb" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="KvMGdTfH2w" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="22FxTWsiDsr" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lfXH5rzwXA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="IAvauDqZew" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="2HiLnjoWzF3" role="4Ohb1">
        <ref role="3teO_M" node="1kNsUBQBLE4" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="34tRDdhOzvF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2oXJwHuKtU0" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kNsUBQBLE4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2Z114791h$I" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1pbCFXWz2BQ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PL0VlR_uRs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="1ZfFo1V5JLW" role="4Ohb1">
        <ref role="3teO_M" node="2pLjhiox3Lj" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1mH0jWPQHCg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3TmVOcJ5s6D" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pLjhiox3Lj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="27Bd6PKXvVk" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="zewRiwGazr" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ZGNCVsqTXv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Sc0d6x2HsA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="35ixvDGxp2Y" role="4Ohb1">
        <ref role="3teO_M" node="17tMb8MGkHu" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3D$cwagTANT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3YO_CZK9Xl8" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17tMb8MGkHu" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2Cuc7NDh7Sl" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="26WUu4BBOUf" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cxSjhODVqv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="2mpslx4oVXE" role="4Ohb1">
        <ref role="3teO_M" node="3Y1uxQapqut" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="olnzDrSroT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1RAAcfbqNsr" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y1uxQapqut" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="15OZ$EHRKyR" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3mp00swQuul" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3iQ4LZxuVb4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PbUafJl0MY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="QXKju8TcOR" role="4Ohb1">
        <ref role="3teO_M" node="3BXeKp_a_GH" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2wTee8ehQSZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="25KZqe9Z2XL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BXeKp_a_GH" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="378BkDenc0I" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2naoCbWbSPy" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="wHoJp7a7p6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2zFTTdEFdrG" role="4Ohb1">
        <ref role="3teO_M" node="3600lJaYiF1" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="wRO2AGqw6p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="3hzEukeNlic" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3600lJaYiF1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="dBml7MqUmT" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="lPS2Tw$e8S" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UXJ_w4hAYz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TE8V8ZIzGP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2plZT1dwAC" role="4Ohb1">
        <ref role="3teO_M" node="3NhvSeDBMhg" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="LjvRfApCU6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="3zLCqWRsed2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3NhvSeDBMhg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="KQYpzuxBP1" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3T4HFJ3KKiI" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="vjBa2$38Ix" role="3Na4y7">
      <node concept="2ljiaL" id="E6vZ3ORWvc" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="2Hayxyti9_M" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="2HQgPMfsAri" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3WogBB" id="1kMkF5YuCT0" role="vfxHU">
      <node concept="17AEQp" id="2wBvmbUi4iE" role="3WoufU">
        <ref role="17AE6y" node="3IFkjq9h6xc" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3suDu_CogDW">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20260701" />
    <node concept="210ffa" id="2Od$qVANVlQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3TXsUUY_c0Z" role="4Ohb1">
        <ref role="3teO_M" node="mayHzmnGSQ" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1E7K7wyiQow" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="QGtqW4qz1l" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mayHzmnGSQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="37BRZjm17Ca" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3Z3J7S4dy3p" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3idfBqxBxUI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rm0$jR$UjF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1Z_ensp5qpq" role="4Ohb1">
        <ref role="3teO_M" node="2_UUYG9pRZI" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1w5PVC9vD9J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3g3I4wVlUOb" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_UUYG9pRZI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3UQIFIP34Ia" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2REd$neFk6G" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2k1jqYkLCJx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v270_interp" />
      <node concept="4Oh8J" id="unzhod_agU" role="4Ohb1">
        <ref role="3teO_M" node="1pRvGmwQRnm" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1fh1ffi19dE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2LDspebH74u" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pRvGmwQRnm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="USZRzibrCX" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="Y39HDQc_yM" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="km6VfzbcvB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1j$0gRanqM5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v270_code" />
      <node concept="4Oh8J" id="2siaNCQzgr7" role="4Ohb1">
        <ref role="3teO_M" node="1ZuqFe$p1di" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="LmkwyByBF2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="InkKxsY0AI" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZuqFe$p1di" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="35iaQfPNHj4" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="329SfUVv2Ch" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1zDoQoPJmu0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="20EzSGcTnXm" role="4Ohb1">
        <ref role="3teO_M" node="2bh93$j6laY" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="O61OgXZRwA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="NLaRTDytKA" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bh93$j6laY" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="253jIYFzld9" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1vjrmqaAXb9" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1a$rJL60J9w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="110nxcHIiiJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="1PC5jn9eFdM" role="4Ohb1">
        <ref role="3teO_M" node="1sljEoj4WlI" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2hdacIOaXRF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="xYoPkNW5Ua" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sljEoj4WlI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="39STdaSYB2C" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2EwObeQ_T9" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vR7J9NU$jt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="1YEejxn4Mqe" role="4Ohb1">
        <ref role="3teO_M" node="2Bj1s3t37hb" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3lrIxWI4$Hb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3zXhUi$Io0G" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bj1s3t37hb" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="18hxNDMkNTB" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="WAhjF$gUAl" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LWwYTdXa09" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3I9SHqxcWeZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="3DmCkllTiA5" role="4Ohb1">
        <ref role="3teO_M" node="3qBrQvE_C64" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1ifCsYNd5yd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2pbN5ID6kgs" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qBrQvE_C64" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2UNkY3Mf8XI" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2KhkG2sjXZm" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10fvEG3hUh6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="lAIfwhVWCN" role="4Ohb1">
        <ref role="3teO_M" node="kNMgjSQED$" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2C14YcoODSa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="36UBVXa1_6o" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kNMgjSQED$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="_16SRlaFTG" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3edz0P61KlF" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="W$78WVh0r6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="178sQUImCKi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="eapMDPEaZP" role="4Ohb1">
        <ref role="3teO_M" node="1sG1GWFzrXW" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3eTEKn5teK4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="380343ZUfrY" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sG1GWFzrXW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1kBiRMgCYtM" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="19xfV_C4w3F" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gg6Q7NNPjQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="2T3Z8_clTD1" role="4Ohb1">
        <ref role="3teO_M" node="1mnEOloxnnW" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3IWFjkPeQM7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1OoqJjHfn_" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mnEOloxnnW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="Iq3kOM5rZJ" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3TKO6QzYJvR" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LoPWVC7lk_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nVkFvcCvs6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="1LeSAJ9CTYf" role="4Ohb1">
        <ref role="3teO_M" node="9OFRtjqa7H" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3jDMHcAZ0GN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3HUEPz1hunL" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9OFRtjqa7H" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1LUVTKhzoLD" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2zGKKMN3eWq" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1BH5SHlOphX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="4tHwOG6qL_" role="4Ohb1">
        <ref role="3teO_M" node="2aITFcfCyBc" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1jv2xMsCnCk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="JBQBT7Hr5t" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aITFcfCyBc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1_ZTPiM10R2" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="9FI7R5M6VV" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2woZWPdmGxe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3onyS9hTMIA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="1G9bGb5ZZ20" role="4Ohb1">
        <ref role="3teO_M" node="3iJVcmi0fvm" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1hlzk2$yAdo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1wHiau3E8pb" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iJVcmi0fvm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="O7XxiOg7qU" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1c0HqAhB7ct" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GoWRi_JNnV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3tcOH8xBbpI" role="4Ohb1">
        <ref role="3teO_M" node="C2y_Sl730R" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="I2QlU9D0EG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3Sz2zadCywo" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C2y_Sl730R" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="26iBh5niozM" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="oqSYI9aeUF" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5jDm8axrDz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="q5BsXAgVUU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="16e9cW3HLWh" role="4Ohb1">
        <ref role="3teO_M" node="3BhbQPXxjwl" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="$je$bo80Db" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1w1_crYSsDA" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BhbQPXxjwl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="18sUJvIdu0F" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2a_RCDk2Jqn" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fk71_esjK6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="MY4j4wbs4x" role="4Ohb1">
        <ref role="3teO_M" node="3s$GvzbZHdI" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="WNgUcUhXru" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="3fFUA18U0lM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3s$GvzbZHdI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3YcYXf9VHBu" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="11YT3BUsStj" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2N9SOsZAkGJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19ivNsjiWzW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1PVqLhKb7SM" role="4Ohb1">
        <ref role="3teO_M" node="1AVgofEvS9B" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1d9NIOQ3qry" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="2SHUPpLRmts" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1AVgofEvS9B" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="scuiZHgP2t" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="12AGcTo7uVp" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ThVnMT$4G4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3NtPzwpleLw" role="4Ohb1">
        <ref role="3teO_M" node="ZiuH1lzrrA" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1GkwW$UThRH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3PDmTM6R8RK" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZiuH1lzrrA" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1A$zTJQHWT7" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1EVJa6qAMaP" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1wTrVGGtGVx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2c7Zptn0iuS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3BHogwnnIUQ" role="4Ohb1">
        <ref role="3teO_M" node="1Yl0wnFvv7w" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2JlDG7zSq9f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="tmzdhux$lx" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Yl0wnFvv7w" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1nkqMZ2wfkT" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="35gybSEA9A6" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1D2b0yr6sx$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="2I64JUwpwNh" role="4Ohb1">
        <ref role="3teO_M" node="26me4VX6Frf" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3cKSBxuF0xs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="ShO7$Cza4Z" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26me4VX6Frf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3dzOVZcPXfD" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1teWQv8xjJj" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Xgch$HS3sW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24dEAOMDPbh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="3ikD3UKl_RN" role="4Ohb1">
        <ref role="3teO_M" node="AggS0Zlns1" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="gt27PmZ2LL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="15RQsQdWH4N" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AggS0Zlns1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="zWCzJwxTKQ" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2B844mfTGMh" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$Bc0OGNLH1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="GFnJWH_Thq" role="4Ohb1">
        <ref role="3teO_M" node="2vDi9Iudtas" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3LFqfQtJjB4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3yMW0WbHzUE" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vDi9Iudtas" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3$NLPfxrwH1" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1wcQhlvCGFZ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2rfwu1vg8Hh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="LjD6b7MGHQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="3KUm_iAklKx" role="4Ohb1">
        <ref role="3teO_M" node="1Ut4LXau6Vs" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="34gaTMuG7CE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1lkHT979iNq" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ut4LXau6Vs" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Hfj8ae1MrV" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2r6erYBEo6d" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22PPx6jhjzK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v270_interp" />
      <node concept="4Oh8J" id="2JK9UjBr8zN" role="4Ohb1">
        <ref role="3teO_M" node="2IdseViVjwE" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2kBfibijapt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1k3UsLGl01T" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IdseViVjwE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2LlJIF9D_J_" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1cfKFHPYVfQ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2b60P9h7D0o" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pzac9tg$t1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v270_code" />
      <node concept="4Oh8J" id="ID0D1fEDJ_" role="4Ohb1">
        <ref role="3teO_M" node="3qYkteUSqDU" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="jNIik28cMh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3zCULU_mlEO" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qYkteUSqDU" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1IiOFnbv9TZ" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="38noDtmCoxB" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2oQY5uWSY_o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="15PGKuj7RmL" role="4Ohb1">
        <ref role="3teO_M" node="1$iHYi342QQ" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="39LBxiGQWN9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1pvURvTmMke" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$iHYi342QQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="VAJigI288l" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3UiIbm$WKmX" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="F74CBfRXha" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cj0H9GhVqs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="2OxNtL$r4Qw" role="4Ohb1">
        <ref role="3teO_M" node="168BQSWWmZL" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="29nyyltpaL4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3rmTtAgH3AV" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="168BQSWWmZL" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="33j5bn72Iuv" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2__QQfBEnyl" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Vw2JF7PQUP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="FuNVLNQ_jg" role="4Ohb1">
        <ref role="3teO_M" node="1$I2lLkf7iD" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="C_ZGsZ6Skh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="28x831oOGKt" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$I2lLkf7iD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3DyAF1Bpw$m" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1CfzaItF0Ia" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2B6SfOUiyXC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fv2DkRq6rc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="PMuv4JosCw" role="4Ohb1">
        <ref role="3teO_M" node="1n72efbsdxO" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="syRNMa8h3F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1O8noJFxhn2" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n72efbsdxO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="ouWaVYjvuE" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2OyV$xUJy4u" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ncnqoBDV4b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="msrYXg9Bve" role="4Ohb1">
        <ref role="3teO_M" node="khd1BFHm$6" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1Ro29tymJZq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="YTjtzPmZP9" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="khd1BFHm$6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3ht7k1ThVlP" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3JuKXhy2bcM" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Z4J5A9OB9X" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3F9I6zckjwm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="3ZVkPwGNMEX" role="4Ohb1">
        <ref role="3teO_M" node="wW5qtdAyC9" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1XfitmNKZ3i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1sXvMpiRsqm" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wW5qtdAyC9" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1kKgGzAX3Ij" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1GZIuZI6iEB" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2NyrE2gekyb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3pWq4XXHg3O" role="4Ohb1">
        <ref role="3teO_M" node="9$bJqoDoks" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="li_BIIx$Y0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="QNfVw2yh9Q" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9$bJqoDoks" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="5EODiK8FqB" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2AdqzfHff9l" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3AizY2kvDig" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xfMVXP7r8F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="Yk5Dp8Q5N0" role="4Ohb1">
        <ref role="3teO_M" node="3sJo__OYSHO" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3WJ9cF5$XAm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2UulokR4myS" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sJo__OYSHO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2CThk$GBrVr" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2USsqJ8KUgY" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3x37AvQecWv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ohT17UiqY_" role="4Ohb1">
        <ref role="3teO_M" node="3USFXhfQCDd" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1jXLz2WZycR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="2Qn0GJGcAiA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3USFXhfQCDd" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2PkVjp9K0_K" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="37IP5AdEehU" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2FT7xIeprjD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2vK0tvb0ZFQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2FkAqjcfx2j" role="4Ohb1">
        <ref role="3teO_M" node="3CdS$2203Uz" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="35mCEf7gF2R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="3e$WQu36Eek" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3CdS$2203Uz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1i_LzIaDWFQ" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1c$YsTr0gpQ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2IMSBgcZtGS" role="3Na4y7">
      <node concept="2ljiaL" id="1yeZB1ZYc71" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="1iceEMqU1zV" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
      </node>
    </node>
    <node concept="2ljiaL" id="w0Dq_XvQRu" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2026" />
    </node>
    <node concept="3WogBB" id="3V573bGerR8" role="vfxHU">
      <node concept="17AEQp" id="FegKCEaXn6" role="3WoufU">
        <ref role="17AE6y" node="3IFkjq9h6xc" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2BuMYUNQ9Mi">
    <property role="TrG5h" value="jutterswet_jutheffing lazy 20270201" />
    <node concept="210ffa" id="MXX5P_5yWR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1aY3xbijjlP" role="4Ohb1">
        <ref role="3teO_M" node="m6t3B9OF7Z" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="34uTlckJvBU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3j3FErIssqG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m6t3B9OF7Z" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3oqjGtJWJK9" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2kaTAfA4DIk" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1lJQvhC_hKk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="KUZs4u9Mvl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1lgbxISZmGc" role="4Ohb1">
        <ref role="3teO_M" node="UoKBdF893l" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1ZyxfzzApkG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="ND9w6RE8JQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UoKBdF893l" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2xjLF3CduEz" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2aIgLtCz4bp" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2CW4kIfvB1S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3S3i8ETH7vO" role="4Ohb1">
        <ref role="3teO_M" node="CwS3v0Oter" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1o5DbRdPVp5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1KCoQ9_uXNl" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CwS3v0Oter" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="29xrcbXCv1e" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3TQnbPUT4gf" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="uIbfCo9qd4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33ekhqKEu_Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="2O9Tsz8rheU" role="4Ohb1">
        <ref role="3teO_M" node="3qjL8VqHsMx" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="yxx5M8L9xu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="26GAKQpX$N8" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qjL8VqHsMx" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1JNW8UAg_c3" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="PdI$XNnCMS" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fp_FhpYMpR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="2VdW_7rLGE1" role="4Ohb1">
        <ref role="3teO_M" node="3tSxcLh4oKQ" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2guc4ZSgq6u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3MY3DuFtQje" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tSxcLh4oKQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1PA$CbyLs8G" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1i8dALgeGCN" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gZo46v1rdg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PGHBX$dc$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="8mQZICRQGf" role="4Ohb1">
        <ref role="3teO_M" node="3TV2ehDPLVU" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="izQwR9Tt06" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="eql8yDhwcA" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TV2ehDPLVU" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3WTaJZ$hxeh" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1zSI3wv9n7Y" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2rcV4L8kKjm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="2Xur6wyTCvs" role="4Ohb1">
        <ref role="3teO_M" node="1seefeF5U4k" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3bz4zQlZj32" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="m0w6SNDNre" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1seefeF5U4k" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2Mk$QOHsGad" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="uzh05k6RIQ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Eu$pGrNrCz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3qykY04q3$R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="1ZVpxFZVI2w" role="4Ohb1">
        <ref role="3teO_M" node="plLBmuK49i" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="ers$KQjZOy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1pycONXa12B" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="plLBmuK49i" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3Y_0gLFE$Ke" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2zZtDkB$k4O" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HYGkXJTdm9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="1eumI3U9sMV" role="4Ohb1">
        <ref role="3teO_M" node="2Tx0gneynDp" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="blnjL5$mGA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="20ckwDa$D1X" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Tx0gneynDp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2ynD8PlVb1A" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3JHSCkxekzp" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1UMn_SaP6X7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PXyZrnr2Hm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="mfhDXzo3ih" role="4Ohb1">
        <ref role="3teO_M" node="2zritCTJcm2" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2kIOQ_PGQNz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2xDddIi8WOs" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zritCTJcm2" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1nItIRDTdrD" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="4kHBk3vhva" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$zVdlsvAwQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="3MKEKyzf5E2" role="4Ohb1">
        <ref role="3teO_M" node="2XUakE9QTER" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3f0y2wVR4eq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="1obYp_TLrxA" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XUakE9QTER" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Cf_zDcLPRe" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3kjOPB2E9pa" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33oD5U$KJt6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vydDYV2$IV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="2EIGgwYdddU" role="4Ohb1">
        <ref role="3teO_M" node="3nwDsUFOJv$" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="LTsr_0c6eZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="2cymIdzM2cb" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nwDsUFOJv$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2Wftm4558Xj" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1R18cEwE_4B" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1VijNgRoBOf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3uq_ST70vU9" role="4Ohb1">
        <ref role="3teO_M" node="ueOCVl$lWO" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="GGlATN6KbQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="DqVoBhjZry" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ueOCVl$lWO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1BCajhvUKFS" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2Xa8PafPYJ0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="20EFaHofeMY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5rD7LQ531u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3_sbSi$yYWJ" role="4Ohb1">
        <ref role="3teO_M" node="HOg_d9lgH$" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1C4kXJKu$0Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="1EQTEq" id="3ByBWG6GKqq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HOg_d9lgH$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1GnRt8aLfWM" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3aCPTUvl4Pd" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1w_SpXJ9wYe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3e_$SbLAAIe" role="4Ohb1">
        <ref role="3teO_M" node="2tNbFMYxQJV" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3va3r4vKG29" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="3npCu15yBS$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2tNbFMYxQJV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2a3546qareP" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2aFYzZFLIN0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tttBqGwvCv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25UL306L9YI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="JiJiSEZMe$" role="4Ohb1">
        <ref role="3teO_M" node="haVfBjJ5BS" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3$hvHgsrVam" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2r5AL7gT4mW" resolve="jutheffing" />
          <node concept="2CqVCR" id="216grAPubUZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="haVfBjJ5BS" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2nVGjlOOSFR" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2_YOlaVPExN" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KmJv_PGjcr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="vgjcnCAq8G" role="4Ohb1">
        <ref role="3teO_M" node="Te0bK0IOpk" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3GNgUxDfmg2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1aeKcf$lVw$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Te0bK0IOpk" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3MTfmprUPTt" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3mTfuOCSpHF" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="L_OSOWPNwM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Yg3VBsaxaj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2spZtv5D$GM" role="4Ohb1">
        <ref role="3teO_M" node="1_TZMeBoe9x" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2ZIvEdOf0l4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2cCpIgrmlxx" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_TZMeBoe9x" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2379$zIzLsI" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="IygPXVsnJW" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MiJWBg53SZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="2k7fR5Gu856" role="4Ohb1">
        <ref role="3teO_M" node="hOeTLSfXPl" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="36zv7yvFxGn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="vY8KoE5chr" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hOeTLSfXPl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="b9aUPwilMg" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1gytyeZAemk" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Nr3DoAA3pS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1C8HaJgrsKg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="7qUmDjsa8Z" role="4Ohb1">
        <ref role="3teO_M" node="1FhicbrWWzV" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1nRFpax2U2Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3QHHDTmbgx9" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FhicbrWWzV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2r3fgjj9Zqs" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2UhnsL06Wal" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SCPhop1R4T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="2uQEmSBNuo_" role="4Ohb1">
        <ref role="3teO_M" node="WcsOWXuSJD" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1OUwIDAIuj7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="nXsyRRtZk9" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WcsOWXuSJD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3kUKPBp8_We" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1D_3bKmTiC6" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mdOLjuUsuJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PQrlB_4COb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="3XngkkQ1Qae" role="4Ohb1">
        <ref role="3teO_M" node="3$a4QFRgsh5" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3RTD5jortBZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="bYyuSkJfuK" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$a4QFRgsh5" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="17zHj$fbsS" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2NgF1bePYYW" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Kf89vTWc3_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="2KCzkjYqkh" role="4Ohb1">
        <ref role="3teO_M" node="Eyy1OCir3D" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="17kzXD9AVdC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3RtwPha_PbL" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Eyy1OCir3D" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1JJVRwAse$k" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="dV5y0aJBgU" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Ly0JUYJTZ3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EqtSDbdnsF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="r6Bk17$l2D" role="4Ohb1">
        <ref role="3teO_M" node="z$_SNHh9jP" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="15B29atz93g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1oluC9VRTgW" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z$_SNHh9jP" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="WrNjvU2f0V" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1BDCFAg4WW9" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TGvx6qDZcd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="3AA1WUKXfKT" role="4Ohb1">
        <ref role="3teO_M" node="3QQnwA85zqN" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="31EUnp7xhjU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2KjMdbsD2Hq" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QQnwA85zqN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2eQ7qvXQlqC" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3S1rPmafsfe" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1jP3A9AvK$0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3g69YD6EoFr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="3nCHtTWybE3" role="4Ohb1">
        <ref role="3teO_M" node="aRTDQAmH2L" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3au8At8y9dF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="yoKjLJ5mxt" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aRTDQAmH2L" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="Dt_rOchPxk" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3RwrAqsqGQJ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="psO$cnbtSi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="wQjPDn2xWo" role="4Ohb1">
        <ref role="3teO_M" node="3H8e821PVfn" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2QBnA7mE4nF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3miayXBhNWk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H8e821PVfn" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1dZybf65Ls1" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="25C95wMNbJ2" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pg2DZoaZep" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ME4JombknD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="1oJyraLJ9W_" role="4Ohb1">
        <ref role="3teO_M" node="1EIXSfZWrW7" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="7GsgFhNqgF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1gJgtjZfm59" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EIXSfZWrW7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="37MvbtxDWMe" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="OUpHTdxNCD" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32hjzKdWlBN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1NZ12Nffn3t" role="4Ohb1">
        <ref role="3teO_M" node="1LYfSmLgqLW" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2dH9_CQyZXt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3XAEQQhTqH5" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LYfSmLgqLW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1XgIyI$pveR" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="19qiDq3uZ0S" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3hesHenM6ox" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3CLBxJTnyOe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="11pK2bIPFJq" role="4Ohb1">
        <ref role="3teO_M" node="1G7WYccobOd" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3kfv7k9a3u$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="1EQTEq" id="aT6jXcBL$8" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G7WYccobOd" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2ztrqm6rZai" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3pXun_W3vd6" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_7w4vDpe7R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ig2k1qfntu" role="4Ohb1">
        <ref role="3teO_M" node="3vi$D1Iyrug" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1vq4Gdu0uzj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="2$tlCW6SrQv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3vi$D1Iyrug" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="19fOTDdunmG" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="e9FQCXgcsV" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2F9mCD9Vggp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22Nbtxh3_fg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_lazy_c3_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1cyt3eWE9NH" role="4Ohb1">
        <ref role="3teO_M" node="1QHjnR0XoPY" resolve="A1" />
        <ref role="4Oh8G" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3mzBic" id="7LzfECSbgE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$Ekjfa_Jg2" resolve="registratiegetal" />
          <node concept="2CqVCR" id="1ygJ56aQyBf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1QHjnR0XoPY" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="2QqpZt9wp$W" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="22J$rzRm50S" role="4OhPJ">
          <ref role="3_ceKs" node="193wVdojNM6" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="33e5ImxqyyZ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="eWAJOe1sw0" role="3Na4y7">
      <node concept="2ljiaL" id="1WkvftwG5Jl" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="3aNv79tB5T8" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2027" />
      </node>
    </node>
    <node concept="2ljiaL" id="11b1MCysalC" role="1lUMLE">
      <property role="2ljiaN" value="2" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2027" />
    </node>
    <node concept="3WogBB" id="3FPvFejalCH" role="vfxHU">
      <node concept="17AEQp" id="S7qLYgtA3W" role="3WoufU">
        <ref role="17AE6y" node="3IFkjq9h6xc" resolve="jutterswet_jutheffing lazy" />
      </node>
    </node>
  </node>
</model>
