<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a135e588-55d7-51b7-adf1-4b4a460dc6f0(AlefBridge_IrSlice2Models.jutterswet_kistinhoud.lazy)">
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="4738933738770978572" name="regelspraak.structure.Machtsverheffen" flags="ng" index="3wiGgG" />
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="a6aawD4MpG">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2j1HMvdQ1RW" role="2bv6Cn">
      <property role="TrG5h" value="Wrakkist" />
      <node concept="2bv6ZS" id="1MMqay18jWv" role="2bv01j">
        <property role="TrG5h" value="ribbe" />
        <node concept="1EDDeX" id="WHecdDXZNM" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1LwCQDr2xpX" role="2bv01j">
        <property role="TrG5h" value="zijvlakte" />
        <node concept="1EDDeX" id="6iJax7InvZ" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="bCzalFQx6C" role="2bv01j">
        <property role="TrG5h" value="inhoud" />
        <node concept="1EDDeX" id="1ExtJDmb6Yw" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="qkncM_m9Sd">
    <property role="TrG5h" value="jutterswet_kistinhoud lazy" />
    <node concept="1HSql3" id="1fSCU4z76nC" role="1HSqhF">
      <property role="TrG5h" value="zijvlakte van een wrakkist" />
      <node concept="1wO7pt" id="3uS0NfoJfsm" role="kiesI">
        <node concept="2boe1W" id="3tOOjuvqT4I" role="1wO7pp">
          <node concept="2boe1X" id="2WFzxYUhN7x" role="1wO7i6">
            <node concept="3_mHL5" id="lQ$PVR8RNG" role="2bokzF">
              <node concept="c2t0s" id="xp_jSGZqL1" role="eaaoM">
                <ref role="Qu8KH" node="1LwCQDr2xpX" resolve="zijvlakte" />
              </node>
              <node concept="3_kdyS" id="slrCFAmlVk" role="pQQuc">
                <ref role="Qu8KH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
              </node>
            </node>
            <node concept="29kKyO" id="3TCeC1rPO8t" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3wiGgG" id="19gS1hu6hCp" role="29kKy2">
                <node concept="3_mHL5" id="2g09he4LTJk" role="2C$i6h">
                  <node concept="c2t0s" id="2atC6$0fCxX" role="eaaoM">
                    <ref role="Qu8KH" node="1MMqay18jWv" resolve="ribbe" />
                  </node>
                  <node concept="3yS1BT" id="OEmyjWHiT1" role="pQQuc">
                    <ref role="3yS1Ki" node="slrCFAmlVk" resolve="Wrakkist" />
                  </node>
                </node>
                <node concept="1EQTEq" id="1wNycroN3c5" role="2C$i6l">
                  <property role="3e6Tb2" value="2" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2cpASJSwLO" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2kBRZJ9pbux" role="1HSqhF">
      <property role="TrG5h" value="inhoud van een wrakkist" />
      <node concept="1wO7pt" id="2Qe0VtiXzes" role="kiesI">
        <node concept="2boe1W" id="1NCu9lw39cy" role="1wO7pp">
          <node concept="2boe1X" id="1JAo5$yA3oA" role="1wO7i6">
            <node concept="3_mHL5" id="2nGbGdd$RUe" role="2bokzF">
              <node concept="c2t0s" id="M4y9tLi0y3" role="eaaoM">
                <ref role="Qu8KH" node="bCzalFQx6C" resolve="inhoud" />
              </node>
              <node concept="3_kdyS" id="2YVZPnnbxU5" role="pQQuc">
                <ref role="Qu8KH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
              </node>
            </node>
            <node concept="29kKyO" id="34y6RBtjN8_" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3wiGgG" id="2pDDg2N6vFs" role="29kKy2">
                <node concept="3_mHL5" id="10WUTjv6Zwc" role="2C$i6h">
                  <node concept="c2t0s" id="3C3$Ukhs4QL" role="eaaoM">
                    <ref role="Qu8KH" node="1MMqay18jWv" resolve="ribbe" />
                  </node>
                  <node concept="3yS1BT" id="3PLsec39MOp" role="pQQuc">
                    <ref role="3yS1Ki" node="2YVZPnnbxU5" resolve="Wrakkist" />
                  </node>
                </node>
                <node concept="1EQTEq" id="2fb5kD3Fcgl" role="2C$i6l">
                  <property role="3e6Tb2" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="fqUk2uQN9l" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="eHPK7RsMnX">
    <property role="TrG5h" value="jutterswet_kistinhoud lazy" />
    <node concept="210ffa" id="32yoFDwjb0Z" role="10_$IM">
      <property role="TrG5h" value="case1_afronding" />
      <node concept="4Oh8J" id="2CCsPT2Gvfv" role="4Ohb1">
        <ref role="3teO_M" node="3xA3tk$RYr" resolve="K1" />
        <ref role="4Oh8G" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3mzBic" id="1vrGPqPiMhe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LwCQDr2xpX" resolve="zijvlakte" />
          <node concept="1EQTEq" id="I88rC4abhS" role="3mzBi6">
            <property role="3e6Tb2" value="1,56" />
          </node>
        </node>
        <node concept="3mzBic" id="2zejvtLy9I6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bCzalFQx6C" resolve="inhoud" />
          <node concept="1EQTEq" id="22AAqmONGZE" role="3mzBi6">
            <property role="3e6Tb2" value="1,95" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3YOmEkJz2zz" role="4Ohb1">
        <ref role="3teO_M" node="DBBFeXUw6" resolve="K2" />
        <ref role="4Oh8G" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3mzBic" id="ZjTZaYZfnA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LwCQDr2xpX" resolve="zijvlakte" />
          <node concept="1EQTEq" id="tUDljhOvEQ" role="3mzBi6">
            <property role="3e6Tb2" value="6,25" />
          </node>
        </node>
        <node concept="3mzBic" id="2AHUZFo4w0x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bCzalFQx6C" resolve="inhoud" />
          <node concept="1EQTEq" id="2BGAYNcO6WO" role="3mzBi6">
            <property role="3e6Tb2" value="15,62" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xA3tk$RYr" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3_ceKt" id="BLyOXI8CHV" role="4OhPJ">
          <ref role="3_ceKs" node="1MMqay18jWv" resolve="ribbe" />
          <node concept="1EQTEq" id="ZTbYQ07fpN" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DBBFeXUw6" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3_ceKt" id="1c6H3L9oO6$" role="4OhPJ">
          <ref role="3_ceKs" node="1MMqay18jWv" resolve="ribbe" />
          <node concept="1EQTEq" id="16AlbnapSwx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZtwnwMz3v6" role="10_$IM">
      <property role="TrG5h" value="case2_rand" />
      <node concept="4Oh8J" id="2npXfqW$5Eb" role="4Ohb1">
        <ref role="3teO_M" node="3xYI3U06sb" resolve="K3" />
        <ref role="4Oh8G" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3mzBic" id="2GMgM$$YkJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LwCQDr2xpX" resolve="zijvlakte" />
          <node concept="1EQTEq" id="1Q_d9MmY_RG" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3mzBic" id="2ihvDrhhkvY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bCzalFQx6C" resolve="inhoud" />
          <node concept="1EQTEq" id="2af1QkrmNbs" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3oRyitLjOaf" role="4Ohb1">
        <ref role="3teO_M" node="2_IqpNtJjdX" resolve="K4" />
        <ref role="4Oh8G" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3mzBic" id="1W$nDeFZQ_w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1LwCQDr2xpX" resolve="zijvlakte" />
          <node concept="2CqVCR" id="28BULkrmnpR" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="grrJjS9gfH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="bCzalFQx6C" resolve="inhoud" />
          <node concept="2CqVCR" id="3OL356_VAJh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3xYI3U06sb" role="4Ohaa">
        <property role="TrG5h" value="K3" />
        <ref role="4OhPH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
        <node concept="3_ceKt" id="17zwl6dqSDM" role="4OhPJ">
          <ref role="3_ceKs" node="1MMqay18jWv" resolve="ribbe" />
          <node concept="1EQTEq" id="11CZyMMh91d" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_IqpNtJjdX" role="4Ohaa">
        <property role="TrG5h" value="K4" />
        <ref role="4OhPH" node="2j1HMvdQ1RW" resolve="Wrakkist" />
      </node>
    </node>
    <node concept="2ljwA5" id="103Deg7qqIF" role="3Na4y7">
      <node concept="2ljiaL" id="d8nqKBfHZB" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3mH$2qVOFCi" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3yVytgtBGCz" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="13WdcON0Tkv" role="vfxHU">
      <node concept="17AEQp" id="27iyB$KJtLD" role="3WoufU">
        <ref role="17AE6y" node="qkncM_m9Sd" resolve="jutterswet_kistinhoud lazy" />
      </node>
    </node>
  </node>
</model>
