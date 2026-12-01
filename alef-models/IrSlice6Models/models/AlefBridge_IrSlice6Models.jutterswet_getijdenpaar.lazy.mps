<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1bee2fcc-ed04-5e1c-9225-79585f7d92d7(AlefBridge_IrSlice6Models.jutterswet_getijdenpaar.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="8397212885425912768" name="regelspraak.structure.DatumTijdVerschil" flags="ng" index="1RF1Xx">
        <property id="8397212885425912778" name="granulariteit" index="1RF1XF" />
        <child id="8397212885425912781" name="begin" index="1RF1XG" />
        <child id="8397212885425922603" name="eind" index="1RFsqa" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3k$QSVcdp0q">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="dDySTwIhdG" role="2bv6Cn">
      <property role="TrG5h" value="Getijdenpaar" />
      <node concept="2bv6ZS" id="kF_rZ9qd9J" role="2bv01j">
        <property role="TrG5h" value="aankomst" />
        <node concept="1EDDdA" id="1X8NGPHnZJe" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3E7ihk8pc7A" role="2bv01j">
        <property role="TrG5h" value="vertrek" />
        <node concept="1EDDdA" id="1rBJsq$7KLs" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3E6gUIDEd_g" role="2bv01j">
        <property role="TrG5h" value="uurspanne" />
        <node concept="1EDDeX" id="_1x4ORA6J0" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3Rs6lD1fvw" role="PyN7z">
            <node concept="Pwxi7" id="2w3WJw9v4dz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxo" resolve="uur" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="10P9IRjBVM_" role="2bv01j">
        <property role="TrG5h" value="dagspanne" />
        <node concept="1EDDeX" id="1cuQBS7msNS" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="349N$D8Fos6" role="PyN7z">
            <node concept="Pwxi7" id="9Jtx4Bqyh4" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2qtEdttZia6" role="2bv01j">
        <property role="TrG5h" value="hersteltijd" />
        <node concept="1EDDdA" id="3hg96atX_Kq" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2z99QRjKeg" role="2bv01j">
        <property role="TrG5h" value="ijkdatum" />
        <node concept="1EDDdA" id="2Dh371murCs" role="1EDDcc">
          <property role="1EDDdh" value="2HjUWz6rdAL/TIJDSTIP" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3iuTCVqHJ93">
    <property role="TrG5h" value="jutterswet_getijdenpaar lazy" />
    <node concept="1HSql3" id="EPi2_WyEKW" role="1HSqhF">
      <property role="TrG5h" value="Berekening uurspanne" />
      <node concept="1wO7pt" id="uEYfoO1qYf" role="kiesI">
        <node concept="2boe1W" id="1e3FJpGRbZw" role="1wO7pp">
          <node concept="2boe1X" id="jtAmDCyUWB" role="1wO7i6">
            <node concept="3_mHL5" id="3JMNJfT6Q0w" role="2bokzF">
              <node concept="c2t0s" id="PlBybC5qLJ" role="eaaoM">
                <ref role="Qu8KH" node="3E6gUIDEd_g" resolve="uurspanne" />
              </node>
              <node concept="3_kdyS" id="8tQM9Dh3bg" role="pQQuc">
                <ref role="Qu8KH" node="dDySTwIhdG" resolve="Getijdenpaar" />
              </node>
            </node>
            <node concept="1RF1Xx" id="1H1gLmlvLhC" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQk/UUR" />
              <node concept="3_mHL5" id="GU7OxWZS5G" role="1RF1XG">
                <node concept="c2t0s" id="2A5M9qD8T8M" role="eaaoM">
                  <ref role="Qu8KH" node="kF_rZ9qd9J" resolve="aankomst" />
                </node>
                <node concept="3yS1BT" id="NUgmYrRBUq" role="pQQuc">
                  <ref role="3yS1Ki" node="8tQM9Dh3bg" resolve="Getijdenpaar" />
                </node>
              </node>
              <node concept="3_mHL5" id="jVzZc60yI1" role="1RFsqa">
                <node concept="c2t0s" id="3fOon7MpRNa" role="eaaoM">
                  <ref role="Qu8KH" node="3E7ihk8pc7A" resolve="vertrek" />
                </node>
                <node concept="3yS1BT" id="2fIL_NdbQdh" role="pQQuc">
                  <ref role="3yS1Ki" node="8tQM9Dh3bg" resolve="Getijdenpaar" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="gpU6$zWkdZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1cmPJcNkj9Y" role="1HSqhF">
      <property role="TrG5h" value="Berekening dagspanne" />
      <node concept="1wO7pt" id="3x6yn1qUXhH" role="kiesI">
        <node concept="2boe1W" id="1QbgJHs1sC5" role="1wO7pp">
          <node concept="2boe1X" id="2bfOdmdsxuM" role="1wO7i6">
            <node concept="3_mHL5" id="3O$aKokFOyg" role="2bokzF">
              <node concept="c2t0s" id="3gyAWSCND_z" role="eaaoM">
                <ref role="Qu8KH" node="10P9IRjBVM_" resolve="dagspanne" />
              </node>
              <node concept="3_kdyS" id="3YSgqCJ6tok" role="pQQuc">
                <ref role="Qu8KH" node="dDySTwIhdG" resolve="Getijdenpaar" />
              </node>
            </node>
            <node concept="1RF1Xx" id="C1a2sLX$WG" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="1tvyuStTmEl" role="1RF1XG">
                <node concept="c2t0s" id="b9hQ7K9SKP" role="eaaoM">
                  <ref role="Qu8KH" node="kF_rZ9qd9J" resolve="aankomst" />
                </node>
                <node concept="3yS1BT" id="1Mjq93Xy9I1" role="pQQuc">
                  <ref role="3yS1Ki" node="3YSgqCJ6tok" resolve="Getijdenpaar" />
                </node>
              </node>
              <node concept="3_mHL5" id="13Fuha36F7A" role="1RFsqa">
                <node concept="c2t0s" id="2aKHYeTHAQb" role="eaaoM">
                  <ref role="Qu8KH" node="3E7ihk8pc7A" resolve="vertrek" />
                </node>
                <node concept="3yS1BT" id="Qt$7d8wUp3" role="pQQuc">
                  <ref role="3yS1Ki" node="3YSgqCJ6tok" resolve="Getijdenpaar" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="16XOXBmdGaA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3yyv$A_up4c" role="1HSqhF">
      <property role="TrG5h" value="Berekening hersteltijd" />
      <node concept="1wO7pt" id="1QI6AINRZ3b" role="kiesI">
        <node concept="2boe1W" id="3X_cMvIAHDt" role="1wO7pp">
          <node concept="2boe1X" id="1NZA0piMQJ7" role="1wO7i6">
            <node concept="3_mHL5" id="2VhrGBDxo9M" role="2bokzF">
              <node concept="c2t0s" id="1see2GFTuKa" role="eaaoM">
                <ref role="Qu8KH" node="2qtEdttZia6" resolve="hersteltijd" />
              </node>
              <node concept="3_kdyS" id="2$15TYGBLy9" role="pQQuc">
                <ref role="Qu8KH" node="dDySTwIhdG" resolve="Getijdenpaar" />
              </node>
            </node>
            <node concept="3aUx8v" id="1JYdONUZNhU" role="2bokzm">
              <node concept="3_mHL5" id="20Wwpdlw4yt" role="2C$i6h">
                <node concept="c2t0s" id="igPNW3O_eR" role="eaaoM">
                  <ref role="Qu8KH" node="kF_rZ9qd9J" resolve="aankomst" />
                </node>
                <node concept="3yS1BT" id="1mMmEzuXgSZ" role="pQQuc">
                  <ref role="3yS1Ki" node="2$15TYGBLy9" resolve="Getijdenpaar" />
                </node>
              </node>
              <node concept="1EQTEq" id="BG2T6$4nwC" role="2C$i6l">
                <property role="3e6Tb2" value="26" />
                <node concept="PwxsY" id="10qmR8uWQev" role="1jdwn1">
                  <node concept="Pwxi7" id="14u8ySxLaOE" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxo" resolve="uur" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3RONShzZzMq" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3aGgz0UY5X0" role="1HSqhF">
      <property role="TrG5h" value="Berekening ijkdatum" />
      <node concept="1wO7pt" id="3FriK_3j2tQ" role="kiesI">
        <node concept="2boe1W" id="2hR9or6Cv9C" role="1wO7pp">
          <node concept="2boe1X" id="23CNQQNtBZx" role="1wO7i6">
            <node concept="3_mHL5" id="3U8XCHmKiqM" role="2bokzF">
              <node concept="c2t0s" id="28nRALi0w0A" role="eaaoM">
                <ref role="Qu8KH" node="2z99QRjKeg" resolve="ijkdatum" />
              </node>
              <node concept="3_kdyS" id="2yb$yDInTK1" role="pQQuc">
                <ref role="Qu8KH" node="dDySTwIhdG" resolve="Getijdenpaar" />
              </node>
            </node>
            <node concept="3aUx8v" id="5BNwXypK5E" role="2bokzm">
              <node concept="3_mHL5" id="3xe0PMuX11k" role="2C$i6h">
                <node concept="c2t0s" id="1WvB0UsPcGq" role="eaaoM">
                  <ref role="Qu8KH" node="kF_rZ9qd9J" resolve="aankomst" />
                </node>
                <node concept="3yS1BT" id="2XYZa$iw_0w" role="pQQuc">
                  <ref role="3yS1Ki" node="2yb$yDInTK1" resolve="Getijdenpaar" />
                </node>
              </node>
              <node concept="1EQTEq" id="1DhQnY574PN" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="2Wk1pNv6Ju$" role="1jdwn1">
                  <node concept="Pwxi7" id="1BZ1Y_m8fHw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Ci6c8cFCKy" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="P6Ei3DROEp">
    <property role="TrG5h" value="jutterswet_getijdenpaar lazy" />
    <node concept="210ffa" id="tb6RL7JYxu" role="10_$IM">
      <property role="TrG5h" value="case1_borghoek" />
      <node concept="4Oh8J" id="270ZPAdLD0Q" role="4Ohb1">
        <ref role="3teO_M" node="3g3LIfTkm35" resolve="G1" />
        <ref role="4Oh8G" node="dDySTwIhdG" resolve="Getijdenpaar" />
        <node concept="3mzBic" id="3tmQnwsB4NT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3E6gUIDEd_g" resolve="uurspanne" />
          <node concept="1EQTEq" id="3tqHh84Xgf5" role="3mzBi6">
            <property role="3e6Tb2" value="34" />
            <node concept="PwxsY" id="1UTNtKN4Y$Z" role="1jdwn1">
              <node concept="Pwxi7" id="3nZo7LlFgk_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxo" resolve="uur" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3o$MiIVVWs6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10P9IRjBVM_" resolve="dagspanne" />
          <node concept="1EQTEq" id="2if9zPQ23b3" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1A226SdLtiP" role="1jdwn1">
              <node concept="Pwxi7" id="3KB2T9OBOVr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1_wSPO83PJN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qtEdttZia6" resolve="hersteltijd" />
          <node concept="2ljiaL" id="1aIXaLVFCbn" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="3YL7TCaBko0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2z99QRjKeg" resolve="ijkdatum" />
          <node concept="2ljiaL" id="1Rza8tZINeG" role="3mzBi6">
            <property role="2ljiaM" value="28" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g3LIfTkm35" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="dDySTwIhdG" resolve="Getijdenpaar" />
        <node concept="3_ceKt" id="2DkuzacscZF" role="4OhPJ">
          <ref role="3_ceKs" node="kF_rZ9qd9J" resolve="aankomst" />
          <node concept="2ljiaL" id="EZaxgd18RZ" role="3_ceKu">
            <property role="2ljiaM" value="28" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
        <node concept="3_ceKt" id="2urnvCpxTu5" role="4OhPJ">
          <ref role="3_ceKs" node="3E7ihk8pc7A" resolve="vertrek" />
          <node concept="2ljiaL" id="HGLldXcUrA" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="10" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yP7F8qALlj" role="10_$IM">
      <property role="TrG5h" value="case2_negatief" />
      <node concept="4Oh8J" id="1aR$G3q1NnH" role="4Ohb1">
        <ref role="3teO_M" node="kU$auNiS7n" resolve="G1" />
        <ref role="4Oh8G" node="dDySTwIhdG" resolve="Getijdenpaar" />
        <node concept="3mzBic" id="1PdZiQj2qOt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3E6gUIDEd_g" resolve="uurspanne" />
          <node concept="1EQTEq" id="3FETlUuzb3J" role="3mzBi6">
            <property role="3e6Tb2" value="-34" />
            <node concept="PwxsY" id="2VV91n5Wo3s" role="1jdwn1">
              <node concept="Pwxi7" id="3RYspwK3hZz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxo" resolve="uur" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="15Mv2hJwZ0Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10P9IRjBVM_" resolve="dagspanne" />
          <node concept="1EQTEq" id="2MCfme5TTDR" role="3mzBi6">
            <property role="3e6Tb2" value="-1" />
            <node concept="PwxsY" id="znpIBgh8p9" role="1jdwn1">
              <node concept="Pwxi7" id="icFfx7A3hu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3X_G0vomMuf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qtEdttZia6" resolve="hersteltijd" />
          <node concept="2ljiaL" id="2LZqVDejs5W" role="3mzBi6">
            <property role="2ljiaM" value="2" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="nmz54b7sp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2z99QRjKeg" resolve="ijkdatum" />
          <node concept="2ljiaL" id="2_cpfEbYSkn" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="4" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kU$auNiS7n" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="dDySTwIhdG" resolve="Getijdenpaar" />
        <node concept="3_ceKt" id="2wF_oDLOdi_" role="4OhPJ">
          <ref role="3_ceKs" node="kF_rZ9qd9J" resolve="aankomst" />
          <node concept="2ljiaL" id="1TNHZlXyP5c" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
            <property role="2JBhWc" value="15" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="10" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uL6EwbF1P4" role="4OhPJ">
          <ref role="3_ceKs" node="3E7ihk8pc7A" resolve="vertrek" />
          <node concept="2ljiaL" id="Z20axZ3HeA" role="3_ceKu">
            <property role="2ljiaM" value="28" />
            <property role="2isrjt" value="000" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="2" />
            <property role="2JBhWc" value="30" />
            <property role="2JBhWl" value="0" />
            <property role="2JBhWF" value="23" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3sZXYcoIHnh" role="3Na4y7">
      <node concept="2ljiaL" id="16E_It7eMkt" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1_$2rXCFsGB" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="CzyVXVb_Oc" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1rheSQIbLSL" role="vfxHU">
      <node concept="17AEQp" id="r3khOqKofw" role="3WoufU">
        <ref role="17AE6y" node="3iuTCVqHJ93" resolve="jutterswet_getijdenpaar lazy" />
      </node>
    </node>
  </node>
</model>
