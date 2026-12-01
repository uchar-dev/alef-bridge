<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0e7788a3-113d-540c-8495-a834880a1b9a(AlefBridge_IrSlice4Models.jutterswet_schouwrooster.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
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
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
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
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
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
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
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
  <node concept="2bv6Cm" id="LCh8zJBJ1y">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="3GLcxt" id="1rvAD5InbNL" role="2bv6Cn">
      <property role="TrG5h" value="schouwdag" />
    </node>
    <node concept="3GLcxt" id="3ofNDT6aNA4" role="2bv6Cn">
      <property role="TrG5h" value="stormvloeddag" />
    </node>
    <node concept="2DSAsB" id="cUrn_EBFpj" role="2bv6Cn">
      <property role="TrG5h" value="schouwdrempel" />
      <node concept="1EDDeX" id="2hK2c5Jjhtq" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="13I2zD$EQtz" role="PyN7z">
          <node concept="Pwxi7" id="3BC82D8ksec" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="36_O1aDab9u" role="2bv6Cn">
      <property role="TrG5h" value="Strandmeester" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3H2d9Usun8U" role="2bv01j">
        <property role="TrG5h" value="vaste schouwlast" />
        <node concept="1EDDeX" id="T5kXjGzpTv" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3rg$ZcX2pY4" role="PyN7z">
            <node concept="Pwxi7" id="1U0KAvRLmQr" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2JMPguN6ihT" role="2bv01j">
        <property role="TrG5h" value="extra schouwlast" />
        <node concept="1EDDeX" id="MTgMlkbMpF" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1rMAGHZ4F5Q" role="PyN7z">
            <node concept="Pwxi7" id="1aiJddZ7cDM" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3JS_RFUx$kD" role="2bv01j">
        <property role="TrG5h" value="schouwplicht" />
        <node concept="1EDDeX" id="3QN0_zWpXdE" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="25AXOWeSkiM" role="PyN7z">
            <node concept="Pwxi7" id="HyKj2Ru_4$" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="2fkC$yVwIt3" role="2bv01j">
        <property role="TrG5h" value="schouwvrij" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2SFPPQGuaFS">
    <property role="TrG5h" value="jutterswet_schouwrooster lazy" />
    <node concept="1HSql3" id="31c2QBKeapo" role="1HSqhF">
      <property role="TrG5h" value="dagsoort schouwdag" />
      <node concept="1wO7pt" id="eLI8RzLxOA" role="kiesI">
        <node concept="2boe1W" id="PAStONmXcI" role="1wO7pp">
          <node concept="anQDm" id="1PH8$aeNbHK" role="1wO7i6">
            <ref role="anQDl" node="1rvAD5InbNL" resolve="schouwdag" />
          </node>
          <node concept="19nIsh" id="_XtcQyBicS" role="1wO7i3">
            <node concept="28AkDQ" id="28tC_ux7NwQ" role="19nIse">
              <node concept="1wXXZB" id="2kTgIBUJP11" role="28AkDO" />
              <node concept="1wSDer" id="x$cu7k7o$C" role="28AkDN">
                <node concept="2z5Mdt" id="334TQwUXMrM" role="1wSDeq">
                  <node concept="anQCp" id="cItnpTbQZp" role="2z5D6P" />
                  <node concept="28IAyu" id="1xNiKDWnvFF" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="2ljiaL" id="3rASpbHfNpQ" role="28IBCi">
                      <property role="2ljiaM" value="28" />
                      <property role="2ljiaO" value="2026" />
                      <property role="2ljiaN" value="2" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2VXwgcgNGZp" role="28AkDN">
                <node concept="2z5Mdt" id="2w6YT51cgG7" role="1wSDeq">
                  <node concept="anQCp" id="1lBprSqIzC2" role="2z5D6P" />
                  <node concept="28IAyu" id="2xKvfJK$HEa" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="2ljiaL" id="2IdyGgENBaQ" role="28IBCi">
                      <property role="2ljiaM" value="1" />
                      <property role="2ljiaO" value="2026" />
                      <property role="2ljiaN" value="10" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1VfFrIa8fhV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="994kG70VNj" role="1HSqhF">
      <property role="TrG5h" value="dagsoort stormvloeddag" />
      <node concept="1wO7pt" id="3u37jRCWVrT" role="kiesI">
        <node concept="2boe1W" id="3gfXNcGxpH1" role="1wO7pp">
          <node concept="anQDm" id="3$oF5TDfhC$" role="1wO7i6">
            <ref role="anQDl" node="3ofNDT6aNA4" resolve="stormvloeddag" />
          </node>
          <node concept="19nIsh" id="2w0xHi4mckR" role="1wO7i3">
            <node concept="28AkDQ" id="39LrTodwgVL" role="19nIse">
              <node concept="1wXXZB" id="G$t58a4Tf8" role="28AkDO" />
              <node concept="1wSDer" id="$EpQ4$4pHn" role="28AkDN">
                <node concept="2z5Mdt" id="12QTzDWVQ7Y" role="1wSDeq">
                  <node concept="anQCp" id="1c3SGizjgs" role="2z5D6P" />
                  <node concept="28IAyu" id="3YnlO0q$tGr" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="2ljiaL" id="3AzovHU2wG7" role="28IBCi">
                      <property role="2ljiaM" value="30" />
                      <property role="2ljiaO" value="2026" />
                      <property role="2ljiaN" value="9" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="1Nh4RvT$G7V" role="28AkDN">
                <node concept="2z5Mdt" id="_jz00ZUyUY" role="1wSDeq">
                  <node concept="anQCp" id="17ZDCsIdqol" role="2z5D6P" />
                  <node concept="28IAyu" id="2MwbXZwJkpO" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="2ljiaL" id="2nS9d_OzVU5" role="28IBCi">
                      <property role="2ljiaM" value="1" />
                      <property role="2ljiaO" value="2027" />
                      <property role="2ljiaN" value="3" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3MkrJzqip5P" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="20iWuYnD8qJ" role="1HSqhF">
      <property role="TrG5h" value="schouwplicht van een strandmeester" />
      <node concept="1wO7pt" id="2dkaGoK7TSR" role="kiesI">
        <node concept="2boe1W" id="3Crq$CWZdMd" role="1wO7pp">
          <node concept="2boe1X" id="2jl6d$yUq_F" role="1wO7i6">
            <node concept="3_mHL5" id="A$2jc_CIYy" role="2bokzF">
              <node concept="c2t0s" id="tKcszmqmqE" role="eaaoM">
                <ref role="Qu8KH" node="3JS_RFUx$kD" resolve="schouwplicht" />
              </node>
              <node concept="3_kdyS" id="F$KEFU5m8m" role="pQQuc">
                <ref role="Qu8KH" node="36_O1aDab9u" resolve="Strandmeester" />
              </node>
            </node>
            <node concept="3aUx8v" id="JgHt6MBnbp" role="2bokzm">
              <node concept="3_mHL5" id="2dpr0hTGDWM" role="2C$i6h">
                <node concept="c2t0s" id="haFLqv_GDM" role="eaaoM">
                  <ref role="Qu8KH" node="3H2d9Usun8U" resolve="vaste schouwlast" />
                </node>
                <node concept="3yS1BT" id="aIYtRE1jsa" role="pQQuc">
                  <ref role="3yS1Ki" node="F$KEFU5m8m" resolve="Strandmeester" />
                </node>
              </node>
              <node concept="3_mHL5" id="16rmJMRCBmq" role="2C$i6l">
                <node concept="c2t0s" id="2ECRJgS$FT" role="eaaoM">
                  <ref role="Qu8KH" node="2JMPguN6ihT" resolve="extra schouwlast" />
                </node>
                <node concept="3yS1BT" id="2bM8kXGnZSB" role="pQQuc">
                  <ref role="3yS1Ki" node="F$KEFU5m8m" resolve="Strandmeester" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="27y0IEx5O2z" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1H7KPSQhvxW" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning schouwvrij" />
      <node concept="1wO7pt" id="f_fNlmCdNu" role="kiesI">
        <node concept="2boe1W" id="2e1Pyh3s8vd" role="1wO7pp">
          <node concept="2zaH5l" id="1$unw$hMu8l" role="1wO7i6">
            <ref role="2zaJI2" node="2fkC$yVwIt3" resolve="schouwvrij" />
            <node concept="3_kdyS" id="1F1OgaI3x3K" role="pRcyL">
              <ref role="Qu8KH" node="36_O1aDab9u" resolve="Strandmeester" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2UZXuKbNHv6" role="1wO7i3">
            <node concept="3_mHL5" id="2Iq0z9Firbl" role="2z5D6P">
              <node concept="c2t0s" id="2qQdEkfbVzz" role="eaaoM">
                <ref role="Qu8KH" node="3JS_RFUx$kD" resolve="schouwplicht" />
              </node>
              <node concept="3yS1BT" id="1zJY48Ug4wL" role="pQQuc">
                <ref role="3yS1Ki" node="1F1OgaI3x3K" resolve="Strandmeester" />
              </node>
            </node>
            <node concept="28IAyu" id="3mNUkIZVh_k" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="2boetW" id="1_O51rjknHh" role="28IBCi">
                <ref role="2boetX" node="cUrn_EBFpj" resolve="schouwdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="lBsG1rbK7h" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3H2bIfiANEj">
    <property role="TrG5h" value="jutterswet_schouwrooster lazy" />
    <node concept="210ffa" id="nluG3Ufxqo" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="3kzgvKT2QPy" role="4Ohb1">
        <ref role="3teO_M" node="1afS24qTH8z" resolve="S1" />
        <ref role="4Oh8G" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3mzBic" id="3Rp4SGRqzvm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JS_RFUx$kD" resolve="schouwplicht" />
          <node concept="1EQTEq" id="3l5T3YN$WZB" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="yEH4rBvbbn" role="1jdwn1">
              <node concept="Pwxi7" id="3x$pF_95VPk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="17yjQiRqSzo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2fkC$yVwIt3" resolve="schouwvrij" />
          <node concept="2Jx4MH" id="2i12Tz5VOVO" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1Rxw1FGwMDi" role="4Ohb1">
        <ref role="3teO_M" node="xk559dq7CH" resolve="S2" />
        <ref role="4Oh8G" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3mzBic" id="2G4_s5ZqttA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JS_RFUx$kD" resolve="schouwplicht" />
          <node concept="1EQTEq" id="1FmqNX4wPTh" role="3mzBi6">
            <property role="3e6Tb2" value="24" />
            <node concept="PwxsY" id="1fZ2bG02LEd" role="1jdwn1">
              <node concept="Pwxi7" id="2DpsZNu2YFX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3Ac$5T49oav" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2fkC$yVwIt3" resolve="schouwvrij" />
          <node concept="2Jx4MH" id="2VV65NUJCKE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3wGFLqwF3IE" role="4Ohb1">
        <ref role="3teO_M" node="3iIPGbpKiDT" resolve="S3" />
        <ref role="4Oh8G" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3mzBic" id="1vK_e0Vftne" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JS_RFUx$kD" resolve="schouwplicht" />
          <node concept="1EQTEq" id="2IGvfKMPqaV" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="YMQO23RaFg" role="1jdwn1">
              <node concept="Pwxi7" id="y8tZT$83CE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1fXuG806fgE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2fkC$yVwIt3" resolve="schouwvrij" />
          <node concept="2Jx4MH" id="1Q$trgqf1MI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1afS24qTH8z" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3_ceKt" id="1lCvKQdmjuk" role="4OhPJ">
          <ref role="3_ceKs" node="3H2d9Usun8U" resolve="vaste schouwlast" />
          <node concept="1EQTEq" id="Wet30oscXw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2mSdne6UUp9" role="1jdwn1">
              <node concept="Pwxi7" id="3Jrg3XQGRMv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZcgRbUI1TH" role="4OhPJ">
          <ref role="3_ceKs" node="2JMPguN6ihT" resolve="extra schouwlast" />
          <node concept="1EQTEq" id="2QEiTye$Ssa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1JDlzYt2Y_L" role="1jdwn1">
              <node concept="Pwxi7" id="1IKOuyD6gEb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xk559dq7CH" role="4Ohaa">
        <property role="TrG5h" value="S2" />
        <ref role="4OhPH" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3_ceKt" id="Avubaiklpl" role="4OhPJ">
          <ref role="3_ceKs" node="3H2d9Usun8U" resolve="vaste schouwlast" />
          <node concept="1EQTEq" id="2wZ0F_9e8EW" role="3_ceKu">
            <property role="3e6Tb2" value="18" />
            <node concept="PwxsY" id="3IVoVIYJYod" role="1jdwn1">
              <node concept="Pwxi7" id="3FLqj2udkMn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hfsx0worWO" role="4OhPJ">
          <ref role="3_ceKs" node="2JMPguN6ihT" resolve="extra schouwlast" />
          <node concept="1EQTEq" id="20Za7lGYLLJ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="Sw8_Lsybop" role="1jdwn1">
              <node concept="Pwxi7" id="1cgTFzBcEi_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iIPGbpKiDT" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3_ceKt" id="2e_m5gs$kJ5" role="4OhPJ">
          <ref role="3_ceKs" node="3H2d9Usun8U" resolve="vaste schouwlast" />
          <node concept="1EQTEq" id="3wubLdKscFm" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2Y7cEgIJvgM" role="1jdwn1">
              <node concept="Pwxi7" id="2trM4y0Wfvg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1dpEewGnT58" role="4OhPJ">
          <ref role="3_ceKs" node="2JMPguN6ihT" resolve="extra schouwlast" />
          <node concept="1EQTEq" id="1V6b1iz6I87" role="3_ceKu">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Np1Uf3z5dC" role="1jdwn1">
              <node concept="Pwxi7" id="30XXyzcoSBf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1SLA327gEZI" role="3FXUGR">
        <ref role="1Er9$1" node="cUrn_EBFpj" resolve="schouwdrempel" />
        <node concept="1EQTEq" id="3T8$bGEmUJl" role="HQftV">
          <property role="3e6Tb2" value="20" />
          <node concept="PwxsY" id="3O6lltmR5hV" role="1jdwn1">
            <node concept="Pwxi7" id="1RKoaJjcWKn" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16dRzooMnzE" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="2fOC_fdWsBG" role="4Ohb1">
        <ref role="3teO_M" node="23FgzYmgQPu" resolve="S4" />
        <ref role="4Oh8G" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3mzBic" id="2Loaue2M8St" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JS_RFUx$kD" resolve="schouwplicht" />
          <node concept="1EQTEq" id="2daidU0P3WL" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
            <node concept="PwxsY" id="1RSY0PnWZhv" role="1jdwn1">
              <node concept="Pwxi7" id="19JpWSyU3Ga" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="5Lovt2zYog" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2fkC$yVwIt3" resolve="schouwvrij" />
          <node concept="2Jx4MH" id="3hXl$vSVxT1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23FgzYmgQPu" role="4Ohaa">
        <property role="TrG5h" value="S4" />
        <ref role="4OhPH" node="36_O1aDab9u" resolve="Strandmeester" />
        <node concept="3_ceKt" id="bF9$PgS4ts" role="4OhPJ">
          <ref role="3_ceKs" node="3H2d9Usun8U" resolve="vaste schouwlast" />
          <node concept="1EQTEq" id="2Be$pHNZFUb" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
            <node concept="PwxsY" id="RcOD16P2f9" role="1jdwn1">
              <node concept="Pwxi7" id="1ccJQr$Nhnz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2P4tIGgUago" role="3FXUGR">
        <ref role="1Er9$1" node="cUrn_EBFpj" resolve="schouwdrempel" />
        <node concept="1EQTEq" id="32JtPKUjwXP" role="HQftV">
          <property role="3e6Tb2" value="20" />
          <node concept="PwxsY" id="x9Mlg4h1D6" role="1jdwn1">
            <node concept="Pwxi7" id="9mpJ28ABiP" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1rvAD5InbNL" resolve="schouwdag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1hb7$rRkVK5" role="3Na4y7">
      <node concept="2ljiaL" id="2wraa76sCuU" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1K$Ji$RV0I8" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3EG764G6qIa" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1ZIhYRjThNd" role="vfxHU">
      <node concept="17AEQp" id="3cKZXwIUhe_" role="3WoufU">
        <ref role="17AE6y" node="2SFPPQGuaFS" resolve="jutterswet_schouwrooster lazy" />
      </node>
    </node>
  </node>
</model>
