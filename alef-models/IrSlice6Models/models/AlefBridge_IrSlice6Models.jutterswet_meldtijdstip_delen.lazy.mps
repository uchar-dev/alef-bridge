<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7fc2e757-68c3-5643-a4e4-0888374b6b6a(AlefBridge_IrSlice6Models.jutterswet_meldtijdstip_delen.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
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
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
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
  <node concept="2bv6Cm" id="2SMMO1YFzev">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3hYlGnEW6jn" role="2bv6Cn">
      <property role="TrG5h" value="Melding" />
      <node concept="2bv6ZS" id="3Xs3FhPTdZW" role="2bv01j">
        <property role="TrG5h" value="meldtijdstip" />
        <node concept="1EDDdA" id="tbuAYAkuvO" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="plcz_XFZ7v" role="2bv01j">
        <property role="TrG5h" value="meldjaar" />
        <node concept="1EDDeX" id="1rVoBGFOJ_6" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1TuYrXLX9X5" role="2bv01j">
        <property role="TrG5h" value="meldmaand" />
        <node concept="1EDDeX" id="o5tuCjws8Q" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="Fho_2R0TyB" role="2bv01j">
        <property role="TrG5h" value="melddag" />
        <node concept="1EDDeX" id="2o_BBE0j7ON" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3jPdguBxrS0">
    <property role="TrG5h" value="jutterswet_meldtijdstip_delen lazy" />
    <node concept="1HSql3" id="2KfaYluMTmr" role="1HSqhF">
      <property role="TrG5h" value="meldjaar van een melding" />
      <node concept="1wO7pt" id="296iGKVIiEk" role="kiesI">
        <node concept="2boe1W" id="13h7NTbfaXe" role="1wO7pp">
          <node concept="2boe1X" id="45HjDqC12V" role="1wO7i6">
            <node concept="3_mHL5" id="2arNewto3L4" role="2bokzF">
              <node concept="c2t0s" id="1u327n1Ca9U" role="eaaoM">
                <ref role="Qu8KH" node="plcz_XFZ7v" resolve="meldjaar" />
              </node>
              <node concept="3_kdyS" id="3fVET30612Q" role="pQQuc">
                <ref role="Qu8KH" node="3hYlGnEW6jn" resolve="Melding" />
              </node>
            </node>
            <node concept="3zJvcN" id="18tJusZSAFi" role="2bokzm">
              <property role="0iDTO" value="58tBIcSIKQ7/JAAR" />
              <node concept="3_mHL5" id="xjGsuVSyoF" role="3zJoBm">
                <node concept="c2t0s" id="3PXL$cw2s5g" role="eaaoM">
                  <ref role="Qu8KH" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="2bSPOqnHWOk" role="pQQuc">
                  <ref role="3yS1Ki" node="3fVET30612Q" resolve="Melding" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3dcpqLLBc0n" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2s7EjA3_QcQ" role="1HSqhF">
      <property role="TrG5h" value="meldmaand van een melding" />
      <node concept="1wO7pt" id="3NjCnnI_diE" role="kiesI">
        <node concept="2boe1W" id="1pXALz9ES4K" role="1wO7pp">
          <node concept="2boe1X" id="3hZxEdRDguK" role="1wO7i6">
            <node concept="3_mHL5" id="3Dvvy8$EvvY" role="2bokzF">
              <node concept="c2t0s" id="1s8wUbF9fho" role="eaaoM">
                <ref role="Qu8KH" node="1TuYrXLX9X5" resolve="meldmaand" />
              </node>
              <node concept="3_kdyS" id="3YHRWp6WjjP" role="pQQuc">
                <ref role="Qu8KH" node="3hYlGnEW6jn" resolve="Melding" />
              </node>
            </node>
            <node concept="3zJvcN" id="2ZiJTa$WbUr" role="2bokzm">
              <property role="0iDTO" value="5ZzkcdUMWK0/MAAND" />
              <node concept="3_mHL5" id="3tiEsPb_B3a" role="3zJoBm">
                <node concept="c2t0s" id="1e7AYwH6cSe" role="eaaoM">
                  <ref role="Qu8KH" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="2Dl6ifaZXdS" role="pQQuc">
                  <ref role="3yS1Ki" node="3YHRWp6WjjP" resolve="Melding" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3c2pUKuJuL0" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5BrCIPmJ$G" role="1HSqhF">
      <property role="TrG5h" value="melddag van een melding" />
      <node concept="1wO7pt" id="2qRXpkzbQ2u" role="kiesI">
        <node concept="2boe1W" id="Qx5w1MJ9L9" role="1wO7pp">
          <node concept="2boe1X" id="2h2gm_g_zXu" role="1wO7i6">
            <node concept="3_mHL5" id="2dEEjgfJcwx" role="2bokzF">
              <node concept="c2t0s" id="24c7QvYsZuH" role="eaaoM">
                <ref role="Qu8KH" node="Fho_2R0TyB" resolve="melddag" />
              </node>
              <node concept="3_kdyS" id="Nn7Oj6zJfe" role="pQQuc">
                <ref role="Qu8KH" node="3hYlGnEW6jn" resolve="Melding" />
              </node>
            </node>
            <node concept="3zJvcN" id="3GggXqhhNs1" role="2bokzm">
              <property role="0iDTO" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="2Cd90J2JHOt" role="3zJoBm">
                <node concept="c2t0s" id="cKO4sybD2y" role="eaaoM">
                  <ref role="Qu8KH" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
                </node>
                <node concept="3yS1BT" id="P$4dTOEh8Y" role="pQQuc">
                  <ref role="3yS1Ki" node="Nn7Oj6zJfe" resolve="Melding" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1xeaZtbm16I" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2aSEKxpjwlx">
    <property role="TrG5h" value="jutterswet_meldtijdstip_delen lazy" />
    <node concept="210ffa" id="1nw4o6IR2Cn" role="10_$IM">
      <property role="TrG5h" value="case1_middag_en_laatste_milliseconde" />
      <node concept="4Oh8J" id="2UpWTBW6NuB" role="4Ohb1">
        <ref role="3teO_M" node="3cZ_hBIBNgo" resolve="M1" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="2eQp2RwHr1o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="ws8eYe9ReG" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="ux7LQDjAJk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="2irY_VjcGBx" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="3OGduHQm0YE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="1Kbdw1MArSv" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="gZgHSD$5si" role="4Ohb1">
        <ref role="3teO_M" node="XJIY2WT9N1" resolve="M2" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="3NB1tN9r91" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="1hEmuoa30$2" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="1EbNua6fqfV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="2H4tiSafOT$" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="2WAnwyAf8Ic" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="Es$bXkxldK" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="42X7OiF_X$" role="4Ohb1">
        <ref role="3teO_M" node="AP_cA$OaK7" resolve="M3" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="3ZCrnk2Drh$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="15aLUn7oX83" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="2JgGAwCS97E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="3k13NeNh7IN" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="3FBuuGBiEMl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="1QTmYLJU_7I" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cZ_hBIBNgo" role="4Ohaa">
        <property role="TrG5h" value="M1" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="PFFyKgv$P1" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3pxVAOgmZqG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XJIY2WT9N1" role="4Ohaa">
        <property role="TrG5h" value="M2" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="2T8u2Nhnkir" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="_aeJpFVcBJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AP_cA$OaK7" role="4Ohaa">
        <property role="TrG5h" value="M3" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="3qsTJtcbrRY" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="1E2q3ex$bfb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1h8r52ghZPq" role="10_$IM">
      <property role="TrG5h" value="case2_jaargrens" />
      <node concept="4Oh8J" id="vAmd8LRdHI" role="4Ohb1">
        <ref role="3teO_M" node="2ssOEiy8Obr" resolve="M1" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="TGtnnhtfS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="2dx0iQtM$K" role="3mzBi6">
            <property role="3e6Tb2" value="2025" />
          </node>
        </node>
        <node concept="3mzBic" id="4iJH5prT30" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="1z63qCEERN$" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="1GIcL9eD31B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="3DZhVg2Rtez" role="3mzBi6">
            <property role="3e6Tb2" value="31" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1J1yY616N8a" role="4Ohb1">
        <ref role="3teO_M" node="17UIB73b5CH" resolve="M2" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="3bRMGhbCByg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="C8YQQ30FUl" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="a0EzJHEtYv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="25fZ3LGE6Fh" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="3L7agf1Mmgt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="2H_tEnnnJ9h" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ssOEiy8Obr" role="4Ohaa">
        <property role="TrG5h" value="M1" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="3_6g5tRyxmw" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="39MkA4U7H5b" role="3_ceKu">
            <property role="2ljiaM" value="31" />
            <property role="2isrjt" value="999" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="12" />
            <property role="2JBhWc" value="59" />
            <property role="2JBhWl" value="59" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17UIB73b5CH" role="4Ohaa">
        <property role="TrG5h" value="M2" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="36PHnK_nCDi" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="3XMwBczayO5" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="1" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="_GK0EUVseu" role="10_$IM">
      <property role="TrG5h" value="case3_voor_1970" />
      <node concept="4Oh8J" id="1QRQIYm6ktf" role="4Ohb1">
        <ref role="3teO_M" node="D$AatZSbPz" resolve="M1" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="1nXro3bDFVu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="nPDl24sVxJ" role="3mzBi6">
            <property role="3e6Tb2" value="1969" />
          </node>
        </node>
        <node concept="3mzBic" id="12o81kZMbb0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="31uiUnC0FyB" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="1q_mw0dcasC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="fjQlcVK65o" role="3mzBi6">
            <property role="3e6Tb2" value="31" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1jrC1XeSbTV" role="4Ohb1">
        <ref role="3teO_M" node="s0ZEe8RDvt" resolve="M2" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="1jVj1vTuqVt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="2LbcvopDvUk" role="3mzBi6">
            <property role="3e6Tb2" value="1600" />
          </node>
        </node>
        <node concept="3mzBic" id="2buymq2K_sN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="14PlH4NBRKx" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="2kEx6amXh0D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="1CVt$$bu76k" role="3mzBi6">
            <property role="3e6Tb2" value="29" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D$AatZSbPz" role="4Ohaa">
        <property role="TrG5h" value="M1" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="2Rxl6KYTXz1" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="2DwylK6pR1a" role="3_ceKu">
            <property role="2ljiaM" value="31" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1969" />
            <property role="2ljiaN" value="12" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s0ZEe8RDvt" role="4Ohaa">
        <property role="TrG5h" value="M2" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="1IxeLLcBryl" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="39XdCEcd$qa" role="3_ceKu">
            <property role="2ljiaM" value="29" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="1600" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="12" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$EyrTxc5H3" role="10_$IM">
      <property role="TrG5h" value="case4_leeg_naast_gevuld" />
      <node concept="4Oh8J" id="kB4lSmjG0w" role="4Ohb1">
        <ref role="3teO_M" node="3pWSreCYRrk" resolve="M1" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="D2qq2jiMRh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="2CqVCR" id="uirT3l4tJ4" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2$0k1gvWexK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="2CqVCR" id="225kXGN31eC" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2HY$LBA52DM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="2CqVCR" id="2RDperlwk$o" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="FiyNVo$Gla" role="4Ohb1">
        <ref role="3teO_M" node="2Th6kizNjym" resolve="M2" />
        <ref role="4Oh8G" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3mzBic" id="30mpFE4ZBqt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="plcz_XFZ7v" resolve="meldjaar" />
          <node concept="1EQTEq" id="1JbDQG6tcJ8" role="3mzBi6">
            <property role="3e6Tb2" value="2024" />
          </node>
        </node>
        <node concept="3mzBic" id="3vA5yGIv7Ee" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TuYrXLX9X5" resolve="meldmaand" />
          <node concept="1EQTEq" id="2jFHZ85GI2" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3OGdiVG$aU3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Fho_2R0TyB" resolve="melddag" />
          <node concept="1EQTEq" id="EtX$8Ze$q9" role="3mzBi6">
            <property role="3e6Tb2" value="29" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pWSreCYRrk" role="4Ohaa">
        <property role="TrG5h" value="M1" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
      </node>
      <node concept="4OhPC" id="2Th6kizNjym" role="4Ohaa">
        <property role="TrG5h" value="M2" />
        <ref role="4OhPH" node="3hYlGnEW6jn" resolve="Melding" />
        <node concept="3_ceKt" id="WwnViZUVIm" role="4OhPJ">
          <ref role="3_ceKs" node="3Xs3FhPTdZW" resolve="meldtijdstip" />
          <node concept="2ljiaL" id="jz8mH0fstJ" role="3_ceKu">
            <property role="2ljiaM" value="29" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="0" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="8" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="6ZjE0Eft5_" role="3Na4y7">
      <node concept="2ljiaL" id="fw0uqOGEjf" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1$tSuhC2A9m" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3mTJ09IW8J0" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2ggYLVq3q_W" role="vfxHU">
      <node concept="17AEQp" id="SOzXcY6Q7u" role="3WoufU">
        <ref role="17AE6y" node="3jPdguBxrS0" resolve="jutterswet_meldtijdstip_delen lazy" />
      </node>
    </node>
  </node>
</model>
