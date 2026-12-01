<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6f65f54c-7415-5af4-a72f-d20a7b50becc(AlefBridge_IrSlice6Models.jutterswet_getijklok.lazy)">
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
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="2451177311548686046" name="regelspraak.structure.DeDag" flags="ng" index="anQCp" />
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="2451177311548685969" name="regelspraak.structure.DagsoortDefinitie" flags="ng" index="anQDm">
        <reference id="2451177311548685970" name="dagsoort" index="anQDl" />
      </concept>
      <concept id="6695524739711417205" name="regelspraak.structure.DatumElementUit" flags="ng" index="3zJvcN">
        <property id="1996683485531552633" name="granulariteit" index="0iDTO" />
        <child id="6695524739711418768" name="inputDatum" index="3zJoBm" />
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
        <property id="2954841454439039096" name="fractioneleSeconde" index="2isrjt" />
        <property id="4697074533531796330" name="minuut" index="2JBhWc" />
        <property id="4697074533531796339" name="seconde" index="2JBhWl" />
        <property id="4697074533531796301" name="uur" index="2JBhWF" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2j6RJ0F8OvR">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="3GLcxt" id="3rydkiPkL79" role="2bv6Cn">
      <property role="TrG5h" value="springtijdag" />
    </node>
    <node concept="2bvS6$" id="37ksD$8rJPu" role="2bv6Cn">
      <property role="TrG5h" value="Getijpost" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2r5MY4swCIH" role="2bv01j">
        <property role="TrG5h" value="meldtijdstip" />
        <node concept="1EDDdA" id="32shJHxgio$" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2cbGwWnqAfX" role="2bv01j">
        <property role="TrG5h" value="wachttermijn" />
        <node concept="1EDDeX" id="JbFLXStVoG" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3vrLbKY$dDv" role="PyN7z">
            <node concept="Pwxi7" id="3P1ugMfus1C" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3rydkiPkL79" resolve="springtijdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3xZSnCeh_qP" role="2bv01j">
        <property role="TrG5h" value="sluittijdstip" />
        <node concept="1EDDdA" id="2EgFBMokDMS" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="250NbNK5XVY" role="2bv01j">
        <property role="TrG5h" value="openingstijdstip" />
        <node concept="1EDDdA" id="3aEhRjXJxxY" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1KTWuBkjqit">
    <property role="TrG5h" value="jutterswet_getijklok lazy" />
    <node concept="1HSql3" id="21hIt8tksT9" role="1HSqhF">
      <property role="TrG5h" value="dagsoort springtijdag" />
      <node concept="1wO7pt" id="36wljXkaRL1" role="kiesI">
        <node concept="2boe1W" id="3Vd3LvLu_eJ" role="1wO7pp">
          <node concept="anQDm" id="2wLEr7LzM31" role="1wO7i6">
            <ref role="anQDl" node="3rydkiPkL79" resolve="springtijdag" />
          </node>
          <node concept="19nIsh" id="2rW65ETslgG" role="1wO7i3">
            <node concept="28AkDQ" id="2a_WiPtY9wA" role="19nIse">
              <node concept="1wXXY9" id="2Io6CKp5nF0" role="28AkDO">
                <property role="1wXXY8" value="1" />
              </node>
              <node concept="1wSDer" id="1JK5l6CisnI" role="28AkDN">
                <node concept="2z5Mdt" id="9_01wglRL4" role="1wSDeq">
                  <node concept="3zJvcN" id="FCl0lRitBQ" role="2z5D6P">
                    <property role="0iDTO" value="58tBIcSIKQf/DAG" />
                    <node concept="anQCp" id="2Gr5SZvMrp0" role="3zJoBm" />
                  </node>
                  <node concept="28IAyu" id="2vYX8XUKmvJ" role="2z5HcU">
                    <node concept="1EQTEq" id="2rkx9rnGcZq" role="28IBCi">
                      <property role="3e6Tb2" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2GOiLT60PAS" role="28AkDN">
                <node concept="2z5Mdt" id="3L5xwZa9xHx" role="1wSDeq">
                  <node concept="3zJvcN" id="UI1UQma1Gp" role="2z5D6P">
                    <property role="0iDTO" value="58tBIcSIKQf/DAG" />
                    <node concept="anQCp" id="1xIme1nShvv" role="3zJoBm" />
                  </node>
                  <node concept="28IAyu" id="2NRTO34YQA9" role="2z5HcU">
                    <node concept="1EQTEq" id="2h6jjnUHCOt" role="28IBCi">
                      <property role="3e6Tb2" value="15" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5Ws_r52QO9" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1lqXy0bxLKx" role="1HSqhF">
      <property role="TrG5h" value="sluittijdstip van een getijpost" />
      <node concept="1wO7pt" id="1H0rYPzQDhb" role="kiesI">
        <node concept="2boe1W" id="39rvFrI2i3" role="1wO7pp">
          <node concept="2boe1X" id="_Uv9fHjCGg" role="1wO7i6">
            <node concept="3_mHL5" id="2e0aUpu8hEE" role="2bokzF">
              <node concept="c2t0s" id="3H6Fw7pBoZe" role="eaaoM">
                <ref role="Qu8KH" node="3xZSnCeh_qP" resolve="sluittijdstip" />
              </node>
              <node concept="3_kdyS" id="eWArSbmmPe" role="pQQuc">
                <ref role="Qu8KH" node="37ksD$8rJPu" resolve="Getijpost" />
              </node>
            </node>
            <node concept="3aUx8v" id="3ffvCW3j9iC" role="2bokzm">
              <node concept="3_mHL5" id="3xWbXTFSCHy" role="2C$i6h">
                <node concept="c2t0s" id="tIKTuHP0fO" role="eaaoM">
                  <ref role="Qu8KH" node="2r5MY4swCIH" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="fudcgPC5uj" role="pQQuc">
                  <ref role="3yS1Ki" node="eWArSbmmPe" resolve="Getijpost" />
                </node>
              </node>
              <node concept="3_mHL5" id="1kwhW4k6Zfc" role="2C$i6l">
                <node concept="c2t0s" id="gNM$25z7Mh" role="eaaoM">
                  <ref role="Qu8KH" node="2cbGwWnqAfX" resolve="wachttermijn" />
                </node>
                <node concept="3yS1BT" id="1sDHUssmsW2" role="pQQuc">
                  <ref role="3yS1Ki" node="eWArSbmmPe" resolve="Getijpost" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3egS5HcM2x8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1eHTjcubrcq" role="1HSqhF">
      <property role="TrG5h" value="openingstijdstip van een getijpost" />
      <node concept="1wO7pt" id="2ZbdfjSVUjM" role="kiesI">
        <node concept="2boe1W" id="20yg1v0EvCf" role="1wO7pp">
          <node concept="2boe1X" id="2$FLu4wdb0Z" role="1wO7i6">
            <node concept="3_mHL5" id="biV20fxMuR" role="2bokzF">
              <node concept="c2t0s" id="2LtzDNAiheZ" role="eaaoM">
                <ref role="Qu8KH" node="250NbNK5XVY" resolve="openingstijdstip" />
              </node>
              <node concept="3_kdyS" id="3XIMkiYu5UK" role="pQQuc">
                <ref role="Qu8KH" node="37ksD$8rJPu" resolve="Getijpost" />
              </node>
            </node>
            <node concept="3aUx8s" id="21ghVGI1ljE" role="2bokzm">
              <node concept="3_mHL5" id="2zbuAiUV_Ws" role="2C$i6h">
                <node concept="c2t0s" id="3PJobzFpJhK" role="eaaoM">
                  <ref role="Qu8KH" node="2r5MY4swCIH" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="2uvCNDexBMp" role="pQQuc">
                  <ref role="3yS1Ki" node="3XIMkiYu5UK" resolve="Getijpost" />
                </node>
              </node>
              <node concept="3_mHL5" id="3f$K6KYQF0a" role="2C$i6l">
                <node concept="c2t0s" id="3JlUsQHsU6J" role="eaaoM">
                  <ref role="Qu8KH" node="2cbGwWnqAfX" resolve="wachttermijn" />
                </node>
                <node concept="3yS1BT" id="X6ydRg4CMK" role="pQQuc">
                  <ref role="3yS1Ki" node="3XIMkiYu5UK" resolve="Getijpost" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1ms4BUayUrw" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2abXkZK7dks">
    <property role="TrG5h" value="jutterswet_getijklok lazy" />
    <node concept="210ffa" id="2eeHXepwYkj" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="pbYS_CTJM_" role="4Ohb1">
        <ref role="3teO_M" node="1SOvmPYZxfY" resolve="G1" />
        <ref role="4Oh8G" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3mzBic" id="xb$9nRb63k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xZSnCeh_qP" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="mfTJP0O54Z" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3mzBic" id="1QfkVlLljA8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="250NbNK5XVY" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="qzAH_1nBrj" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1Rlcn8PgBkQ" role="4Ohb1">
        <ref role="3teO_M" node="2R6LHvrjVGr" resolve="G2" />
        <ref role="4Oh8G" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3mzBic" id="2PYSaU4_a9C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xZSnCeh_qP" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1QwXepzmqQ4" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3mzBic" id="1WfZn0ikorS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="250NbNK5XVY" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3oKKEBGvTic" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2cK0voULO08" role="4Ohb1">
        <ref role="3teO_M" node="3uQXaZ3oZYB" resolve="G3" />
        <ref role="4Oh8G" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3mzBic" id="1ng3drFGoPC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xZSnCeh_qP" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="1UqMKV4GdIP" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="2J3rRRaavPF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="250NbNK5XVY" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="3AJb5BlcTL3" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SOvmPYZxfY" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3_ceKt" id="_m446o64FC" role="4OhPJ">
          <ref role="3_ceKs" node="2r5MY4swCIH" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="35PC6Vj9tjD" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Yb96ErZRhr" role="4OhPJ">
          <ref role="3_ceKs" node="2cbGwWnqAfX" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1IkDaPPjf6R" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3PKfIeQuUQA" role="1jdwn1">
              <node concept="Pwxi7" id="1LnLgfSsFOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3rydkiPkL79" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R6LHvrjVGr" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3_ceKt" id="3bo_ZywoK01" role="4OhPJ">
          <ref role="3_ceKs" node="2r5MY4swCIH" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1_zoVvvAziU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c7ScZ5UY72" role="4OhPJ">
          <ref role="3_ceKs" node="2cbGwWnqAfX" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1jUN5_JekUo" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="39VgLGGlDmM" role="1jdwn1">
              <node concept="Pwxi7" id="3bcRz_Ld$G0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3rydkiPkL79" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uQXaZ3oZYB" role="4Ohaa">
        <property role="TrG5h" value="G3" />
        <ref role="4OhPH" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3_ceKt" id="2PCikAafK5n" role="4OhPJ">
          <ref role="3_ceKs" node="2r5MY4swCIH" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1itd2uc_fzW" role="3_ceKu">
            <property role="2ljiaM" value="20" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WXpmV3D4uJ" role="4OhPJ">
          <ref role="3_ceKs" node="2cbGwWnqAfX" resolve="wachttermijn" />
          <node concept="1EQTEq" id="1JipX2oFU$m" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1_CePyFDvii" role="1jdwn1">
              <node concept="Pwxi7" id="1j1QkIeFwRj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3rydkiPkL79" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lGFRHFsFHo" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="36q54_lFn5A" role="4Ohb1">
        <ref role="3teO_M" node="37cVfyan$8F" resolve="G4" />
        <ref role="4Oh8G" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3mzBic" id="2JltTsVByVl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xZSnCeh_qP" resolve="sluittijdstip" />
          <node concept="2ljiaL" id="2B0nuXGtOzo" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
        <node concept="3mzBic" id="jtFyA02KN$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="250NbNK5XVY" resolve="openingstijdstip" />
          <node concept="2ljiaL" id="c1NpKuBd0U" role="3mzBi6">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="W_fkmTvlSS" role="4Ohb1">
        <ref role="3teO_M" node="18bVUtLRXxQ" resolve="G5" />
        <ref role="4Oh8G" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3mzBic" id="1x7KeJCIXum" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3xZSnCeh_qP" resolve="sluittijdstip" />
          <node concept="2CqVCR" id="ykinorXtCp" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="35VNwUZd65O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="250NbNK5XVY" resolve="openingstijdstip" />
          <node concept="2CqVCR" id="1fsrGA_9EP8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="37cVfyan$8F" role="4Ohaa">
        <property role="TrG5h" value="G4" />
        <ref role="4OhPH" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3_ceKt" id="2KM3wiK$Wbs" role="4OhPJ">
          <ref role="3_ceKs" node="2r5MY4swCIH" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="YbB5eoL3KL" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="30" />
            <property role="2JBhWF" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18bVUtLRXxQ" role="4Ohaa">
        <property role="TrG5h" value="G5" />
        <ref role="4OhPH" node="37ksD$8rJPu" resolve="Getijpost" />
        <node concept="3_ceKt" id="24F8UwdODxS" role="4OhPJ">
          <ref role="3_ceKs" node="2cbGwWnqAfX" resolve="wachttermijn" />
          <node concept="1EQTEq" id="3xSP1HJx2Hr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="38GP7gv6bPJ" role="1jdwn1">
              <node concept="Pwxi7" id="2HFhRELMVJ5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3rydkiPkL79" resolve="springtijdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2eu_r2$KS11" role="3Na4y7">
      <node concept="2ljiaL" id="2rIlYXA7olt" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3JG6CR3_$58" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3OFW7Cg3jwv" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2uq$$qlSoBS" role="vfxHU">
      <node concept="17AEQp" id="1ekvrzlcBeT" role="3WoufU">
        <ref role="17AE6y" node="1KTWuBkjqit" resolve="jutterswet_getijklok lazy" />
      </node>
    </node>
  </node>
</model>
