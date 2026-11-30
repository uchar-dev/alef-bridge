<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d2ebc993-b8d2-5de5-83d4-2a8de91baa19(AlefBridge_IrGoldenModels.jutterswet_hardheidsoverschot.lazy)">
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
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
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
    <language id="08d6f877-03cc-45d3-b03c-d6f786266853" name="bronspraak">
      <concept id="4952724140648782884" name="bronspraak.structure.BronVerwijzingAttribute" flags="ng" index="35pc1T">
        <child id="7387894680620197933" name="verwijzing" index="3qQBGW" />
      </concept>
      <concept id="2303539061403940626" name="bronspraak.structure.VrijeVerwijzing" flags="ng" index="16K2u0">
        <property id="2303539061404573372" name="tekst" index="16H$SI" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1BlhnxPa2Ha">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1AKsaGdA7sN" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <node concept="2bv6ZS" id="320rrSkBWQX" role="2bv01j">
        <property role="TrG5h" value="vondstteller" />
        <node concept="1EDDeX" id="30KNNTy6_Vw" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3eJgdHogLy$" role="2bv01j">
        <property role="TrG5h" value="drempeloverschot" />
        <node concept="1EDDeX" id="3sXqkcqGJO$" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1UhNkMkAKwd" role="2bv01j">
        <property role="TrG5h" value="hardheidsoverschot" />
        <node concept="1EDDeX" id="dwiOqsrv64" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1aUmW8_7Eh$" role="2bv01j">
        <property role="TrG5h" value="jaarsom" />
        <node concept="1EDDeX" id="3FzqO0gdef8" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3sKA7fbAcro">
    <property role="TrG5h" value="jutterswet_hardheidsoverschot lazy" />
    <node concept="1HSql3" id="7Z11mXLOYg" role="1HSqhF">
      <property role="TrG5h" value="drempeloverschot van een jutter" />
      <node concept="35pc1T" id="2_Azte7QHEg" role="lGtFl">
        <node concept="16K2u0" id="1KbIUcIVoj9" role="3qQBGW">
          <property role="16H$SI" value="art. 3 Jutterswet" />
        </node>
      </node>
      <node concept="1wO7pt" id="1EDtM45kxMA" role="kiesI">
        <node concept="2boe1W" id="SFUXnylLFd" role="1wO7pp">
          <node concept="2boe1X" id="lcoI2huvX_" role="1wO7i6">
            <node concept="3_mHL5" id="1x$xFAQndjp" role="2bokzF">
              <node concept="c2t0s" id="3DpzdzUQw6E" role="eaaoM">
                <ref role="Qu8KH" node="3eJgdHogLy$" resolve="drempeloverschot" />
              </node>
              <node concept="3_kdyS" id="3NzzZOxL$mO" role="pQQuc">
                <ref role="Qu8KH" node="1AKsaGdA7sN" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8s" id="307ahj7ufqo" role="2bokzm">
              <node concept="3_mHL5" id="382ExjBFY2i" role="2C$i6h">
                <node concept="c2t0s" id="2mRAacvnfIa" role="eaaoM">
                  <ref role="Qu8KH" node="320rrSkBWQX" resolve="vondstteller" />
                </node>
                <node concept="3yS1BT" id="2_i8U_ny2E4" role="pQQuc">
                  <ref role="3yS1Ki" node="3NzzZOxL$mO" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="ddGwnm1OUr" role="2C$i6l">
                <property role="3e6Tb2" value="12" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1umJ6ldcp95" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3L3R8JYhGX_" role="1HSqhF">
      <property role="TrG5h" value="hardheidsoverschot van een jutter" />
      <node concept="35pc1T" id="1Ql3A4I7oBe" role="lGtFl">
        <node concept="16K2u0" id="2GsXjq1tD2L" role="3qQBGW">
          <property role="16H$SI" value="art. 3 Jutterswet" />
        </node>
        <node concept="16K2u0" id="1qYdb_c8$t1" role="3qQBGW">
          <property role="16H$SI" value="art. 5 Jutterswet" />
        </node>
      </node>
      <node concept="1wO7pt" id="18k8Y1UeoZK" role="kiesI">
        <node concept="2boe1W" id="3belbaQLpDZ" role="1wO7pp">
          <node concept="2boe1X" id="2R_xU3GeHCU" role="1wO7i6">
            <node concept="3_mHL5" id="A9pKjvsYV$" role="2bokzF">
              <node concept="c2t0s" id="9yJkYRFu7u" role="eaaoM">
                <ref role="Qu8KH" node="1UhNkMkAKwd" resolve="hardheidsoverschot" />
              </node>
              <node concept="3_kdyS" id="3XWzQ$hAEbU" role="pQQuc">
                <ref role="Qu8KH" node="1AKsaGdA7sN" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8s" id="1ujqsCqG01_" role="2bokzm">
              <node concept="3_mHL5" id="3Qx$GB0lQQ2" role="2C$i6h">
                <node concept="c2t0s" id="5x6WXs_fC9" role="eaaoM">
                  <ref role="Qu8KH" node="320rrSkBWQX" resolve="vondstteller" />
                </node>
                <node concept="3yS1BT" id="2y8XBPipQ_g" role="pQQuc">
                  <ref role="3yS1Ki" node="3XWzQ$hAEbU" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="2OoLOt6f2w7" role="2C$i6l">
                <property role="3e6Tb2" value="6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Rtp8fiKucV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3VwspfZafV6" role="1HSqhF">
      <property role="TrG5h" value="jaarsom van een jutter" />
      <node concept="1wO7pt" id="37MzaL9E9J4" role="kiesI">
        <node concept="2boe1W" id="Hu70djREpL" role="1wO7pp">
          <node concept="2boe1X" id="FxEqKuXCGT" role="1wO7i6">
            <node concept="3_mHL5" id="22NaoiBhF2n" role="2bokzF">
              <node concept="c2t0s" id="2jogPFYdyIX" role="eaaoM">
                <ref role="Qu8KH" node="1aUmW8_7Eh$" resolve="jaarsom" />
              </node>
              <node concept="3_kdyS" id="2X6I_A06Wpx" role="pQQuc">
                <ref role="Qu8KH" node="1AKsaGdA7sN" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="fA3SWk3NFe" role="2bokzm">
              <node concept="3_mHL5" id="1k2Qhso0osD" role="2C$i6h">
                <node concept="c2t0s" id="19AjZAehPo$" role="eaaoM">
                  <ref role="Qu8KH" node="3eJgdHogLy$" resolve="drempeloverschot" />
                </node>
                <node concept="3yS1BT" id="3IiBzdoXnTh" role="pQQuc">
                  <ref role="3yS1Ki" node="2X6I_A06Wpx" resolve="Jutter" />
                </node>
              </node>
              <node concept="3_mHL5" id="2Z_FsX6g0Mj" role="2C$i6l">
                <node concept="c2t0s" id="58p3io$TIk" role="eaaoM">
                  <ref role="Qu8KH" node="1UhNkMkAKwd" resolve="hardheidsoverschot" />
                </node>
                <node concept="3yS1BT" id="24B73Qa5XyW" role="pQQuc">
                  <ref role="3yS1Ki" node="2X6I_A06Wpx" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2IRUXPdXOiS" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="bVaMvG5uNB">
    <property role="TrG5h" value="jutterswet_hardheidsoverschot lazy" />
    <node concept="210ffa" id="2hMmcfhITyS" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="3r8EaFUrgD3" role="4Ohb1">
        <ref role="3teO_M" node="27cd0jooHls" resolve="J1" />
        <ref role="4Oh8G" node="1AKsaGdA7sN" resolve="Jutter" />
        <node concept="3mzBic" id="NqV50sE4lo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eJgdHogLy$" resolve="drempeloverschot" />
          <node concept="1EQTEq" id="3KlgP8STnui" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="ruVfPNU9Ak" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UhNkMkAKwd" resolve="hardheidsoverschot" />
          <node concept="1EQTEq" id="15oD3HxwlhO" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3mzBic" id="141jy6twbsx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1aUmW8_7Eh$" resolve="jaarsom" />
          <node concept="1EQTEq" id="2t9o070nTgV" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27cd0jooHls" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1AKsaGdA7sN" resolve="Jutter" />
        <node concept="3_ceKt" id="V$T9ltZFYn" role="4OhPJ">
          <ref role="3_ceKs" node="320rrSkBWQX" resolve="vondstteller" />
          <node concept="1EQTEq" id="WYkiLF_eZ6" role="3_ceKu">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1TTwVu7K9vG" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="1hdqRBDUdI4" role="4Ohb1">
        <ref role="3teO_M" node="2riHGvR6TXI" resolve="J1" />
        <ref role="4Oh8G" node="1AKsaGdA7sN" resolve="Jutter" />
        <node concept="3mzBic" id="2FPtqfyvB18" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eJgdHogLy$" resolve="drempeloverschot" />
          <node concept="1EQTEq" id="2VMNtwCLbXF" role="3mzBi6">
            <property role="3e6Tb2" value="-7" />
          </node>
        </node>
        <node concept="3mzBic" id="2FpjTvq$UWH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UhNkMkAKwd" resolve="hardheidsoverschot" />
          <node concept="1EQTEq" id="310RrSVWfBc" role="3mzBi6">
            <property role="3e6Tb2" value="-1" />
          </node>
        </node>
        <node concept="3mzBic" id="21r4yG0n6Z4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1aUmW8_7Eh$" resolve="jaarsom" />
          <node concept="1EQTEq" id="1vAlnFy87gx" role="3mzBi6">
            <property role="3e6Tb2" value="-8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2riHGvR6TXI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1AKsaGdA7sN" resolve="Jutter" />
        <node concept="3_ceKt" id="14YHTf$7A5z" role="4OhPJ">
          <ref role="3_ceKs" node="320rrSkBWQX" resolve="vondstteller" />
          <node concept="1EQTEq" id="1HKHG49RHYM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="NF7Sya7s8H" role="3Na4y7">
      <node concept="2ljiaL" id="25iT5CyNyKb" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3j3XI0JIOXq" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="22H3BIE2iXa" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2l8Hiwdj0BX" role="vfxHU">
      <node concept="17AEQp" id="3zoItPJjLXh" role="3WoufU">
        <ref role="17AE6y" node="3sKA7fbAcro" resolve="jutterswet_hardheidsoverschot lazy" />
      </node>
    </node>
  </node>
</model>
