<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:61dfeb5d-afe0-5849-a5d1-17eb80eb43a0(AlefBridge_IrSlice2Models.jutterswet_loopgrens.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
        <child id="1480463129960504801" name="var" index="1wO7iY" />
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
      <concept id="1480463129960253620" name="regelspraak.structure.VariabeleRef" flags="ng" index="1wOU7F">
        <reference id="1480463129960253621" name="var" index="1wOU7E" />
      </concept>
      <concept id="1480463129960252467" name="regelspraak.structure.Variabele" flags="ng" index="1wOUPG">
        <child id="1480463129960253435" name="waarde" index="1wOUU$" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="6823980046024243179" name="regelspraak.structure.BegrensdeExpressie" flags="ng" index="V4P9p">
        <child id="6823980046024243180" name="argument" index="V4P9u" />
        <child id="5439999403386894447" name="grenzen" index="3qibFd" />
      </concept>
      <concept id="5439999403386887188" name="regelspraak.structure.GrensWaarde" flags="ng" index="3qi9UQ">
        <property id="8870296883783138904" name="begrenzing" index="2xf5Ts" />
        <child id="7816543461380005236" name="waarde" index="IzeQD" />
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
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="5970487230362691956" name="onderdrukLidwoord" index="2n7kvO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="37217438344640896" name="gegevensspraak.structure.Omrekenfactor" flags="ng" index="vvO2g">
        <property id="37217438344640897" name="factor" index="vvO2h" />
        <reference id="37217438344640899" name="basis" index="vvO2j" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <child id="37217438344644908" name="omreken" index="vvV0W" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1rB7aOGcq7Z">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3CyaJz0YR_x" role="2bv6Cn">
      <property role="TrG5h" value="Afstand" />
      <node concept="Pwxs4" id="3CjLZcp2ySU" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
      <node concept="Pwxs4" id="2upYlvGjiwz" role="1niOIs">
        <property role="Pwxis" value="km" />
        <property role="TrG5h" value="kilometer" />
        <node concept="vvO2g" id="3P_7adW_Cp4" role="vvV0W">
          <property role="vvO2h" value="1000" />
          <ref role="vvO2j" node="3CjLZcp2ySU" resolve="meter" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3tijY0MDawX" role="2bv6Cn">
      <property role="TrG5h" value="Strook" />
      <node concept="2bv6ZS" id="1RMMZDS3jI0" role="2bv01j">
        <property role="TrG5h" value="aanlooplengte" />
        <node concept="1EDDeX" id="1ParujQRaze" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1PFtXrFuSqI" role="PyN7z">
            <node concept="Pwxi7" id="1rm$GDyhZaC" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2CfvUszgkU6" role="2bv01j">
        <property role="TrG5h" value="schouwlengte" />
        <node concept="1EDDeX" id="3kVEPqlYrOi" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="RSpowz7AHU" role="PyN7z">
            <node concept="Pwxi7" id="1U3koJvyhim" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="37uOvNLnyhA" role="2bv01j">
        <property role="TrG5h" value="looplengte" />
        <node concept="1EDDeX" id="1s$AByi2_X1" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1$66qdkYz0w" role="PyN7z">
            <node concept="Pwxi7" id="19yZoAjHYc6" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="w5jz1kPvRl">
    <property role="TrG5h" value="jutterswet_loopgrens lazy" />
    <node concept="1HSql3" id="1PFT$hZkXBY" role="1HSqhF">
      <property role="TrG5h" value="schouwlengte van een strook" />
      <node concept="1wO7pt" id="3MspZZzGJxH" role="kiesI">
        <node concept="2boe1W" id="EXed_s2Gxl" role="1wO7pp">
          <node concept="2boe1X" id="1nf$f_ps4MZ" role="1wO7i6">
            <node concept="3_mHL5" id="3VhIP1pnLSw" role="2bokzF">
              <node concept="c2t0s" id="1agBW6Ao6YC" role="eaaoM">
                <ref role="Qu8KH" node="2CfvUszgkU6" resolve="schouwlengte" />
              </node>
              <node concept="3_kdyS" id="2atlBWd3vG_" role="pQQuc">
                <ref role="Qu8KH" node="3tijY0MDawX" resolve="Strook" />
              </node>
            </node>
            <node concept="V4P9p" id="3l4YXT9vN7X" role="2bokzm">
              <node concept="1wOU7F" id="KeOCtLR3Ew" role="V4P9u">
                <ref role="1wOU7E" node="1cOuXYsXtXs" resolve="loop" />
              </node>
              <node concept="3qi9UQ" id="27rj52aVZvN" role="3qibFd">
                <property role="2xf5Ts" value="7GpC0jq9vfN/minimum" />
                <node concept="1EQTEq" id="3ITNulumyv" role="IzeQD">
                  <property role="3e6Tb2" value="1" />
                  <node concept="PwxsY" id="2_Rmv_5IL_F" role="1jdwn1">
                    <node concept="Pwxi7" id="2sIAJjyve8S" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" node="2upYlvGjiwz" resolve="kilometer" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="1cOuXYsXtXs" role="1wO7iY">
            <property role="TrG5h" value="loop" />
            <property role="2n7kvO" value="true" />
            <node concept="3_mHL5" id="gnl6jPKszh" role="1wOUU$">
              <node concept="c2t0s" id="3ylmQ53mPwH" role="eaaoM">
                <ref role="Qu8KH" node="1RMMZDS3jI0" resolve="aanlooplengte" />
              </node>
              <node concept="3yS1BT" id="dOMHE62KXS" role="pQQuc">
                <ref role="3yS1Ki" node="2atlBWd3vG_" resolve="Strook" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2dSaHtbFRam" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2ADhuhg39Sl" role="1HSqhF">
      <property role="TrG5h" value="looplengte van een strook" />
      <node concept="1wO7pt" id="1pR9990Z7Dl" role="kiesI">
        <node concept="2boe1W" id="2nz_ISLc77Q" role="1wO7pp">
          <node concept="2boe1X" id="3Qwgaa4HWpV" role="1wO7i6">
            <node concept="3_mHL5" id="1m_JfyVinct" role="2bokzF">
              <node concept="c2t0s" id="37ONlIMdxfK" role="eaaoM">
                <ref role="Qu8KH" node="37uOvNLnyhA" resolve="looplengte" />
              </node>
              <node concept="3_kdyS" id="3HRvaIddL6F" role="pQQuc">
                <ref role="Qu8KH" node="3tijY0MDawX" resolve="Strook" />
              </node>
            </node>
            <node concept="3aUx8v" id="1ZqsMAr1xnm" role="2bokzm">
              <node concept="1wOU7F" id="20Kuu50vKuR" role="2C$i6h">
                <ref role="1wOU7E" node="XDGNsP7s6E" resolve="loop" />
              </node>
              <node concept="1EQTEq" id="faCDVSDWLQ" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="34_7TkmuZHt" role="1jdwn1">
                  <node concept="Pwxi7" id="quYw_bjoHs" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2upYlvGjiwz" resolve="kilometer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="XDGNsP7s6E" role="1wO7iY">
            <property role="TrG5h" value="loop" />
            <property role="2n7kvO" value="true" />
            <node concept="3_mHL5" id="2jwA1ONbVQY" role="1wOUU$">
              <node concept="c2t0s" id="1sj5r0YPehK" role="eaaoM">
                <ref role="Qu8KH" node="1RMMZDS3jI0" resolve="aanlooplengte" />
              </node>
              <node concept="3yS1BT" id="Xt2MPrfik4" role="pQQuc">
                <ref role="3yS1Ki" node="3HRvaIddL6F" resolve="Strook" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1tP_xSSwMQU" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="310DFW_d8FR">
    <property role="TrG5h" value="jutterswet_loopgrens lazy" />
    <node concept="210ffa" id="30FE6MXt5ve" role="10_$IM">
      <property role="TrG5h" value="case1_korte_aanloop" />
      <node concept="4Oh8J" id="WsjncASRI" role="4Ohb1">
        <ref role="3teO_M" node="2yxZpvXWSXv" resolve="S1" />
        <ref role="4Oh8G" node="3tijY0MDawX" resolve="Strook" />
        <node concept="3mzBic" id="ABnvadMBTK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2CfvUszgkU6" resolve="schouwlengte" />
          <node concept="1EQTEq" id="34BEyVJVFB3" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
            <node concept="PwxsY" id="1zvisl8Yr6L" role="1jdwn1">
              <node concept="Pwxi7" id="3kbdObvmu0i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2KLVkSiGoG_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uOvNLnyhA" resolve="looplengte" />
          <node concept="1EQTEq" id="pwA0143eTQ" role="3mzBi6">
            <property role="3e6Tb2" value="1500" />
            <node concept="PwxsY" id="3j7hLZAwftZ" role="1jdwn1">
              <node concept="Pwxi7" id="3p4VUhFtRLX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yxZpvXWSXv" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="3tijY0MDawX" resolve="Strook" />
        <node concept="3_ceKt" id="3ISCgQaqnBR" role="4OhPJ">
          <ref role="3_ceKs" node="1RMMZDS3jI0" resolve="aanlooplengte" />
          <node concept="1EQTEq" id="1Rxy_slKDfI" role="3_ceKu">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3_Dte38tDTq" role="1jdwn1">
              <node concept="Pwxi7" id="GP$y0bs5Bm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1l6T$zPUzO_" role="10_$IM">
      <property role="TrG5h" value="case2_lange_aanloop" />
      <node concept="4Oh8J" id="Oo27kyJ2en" role="4Ohb1">
        <ref role="3teO_M" node="WrLk8SjVlB" resolve="S1" />
        <ref role="4Oh8G" node="3tijY0MDawX" resolve="Strook" />
        <node concept="3mzBic" id="33s3ECDwiD6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2CfvUszgkU6" resolve="schouwlengte" />
          <node concept="1EQTEq" id="3Rq8tvir21r" role="3mzBi6">
            <property role="3e6Tb2" value="1500" />
            <node concept="PwxsY" id="wewEFWAyn3" role="1jdwn1">
              <node concept="Pwxi7" id="2oQQv_ki37a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2lJYbQcMxcM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="37uOvNLnyhA" resolve="looplengte" />
          <node concept="1EQTEq" id="3NUFWSqu5Md" role="3mzBi6">
            <property role="3e6Tb2" value="2500" />
            <node concept="PwxsY" id="jJpeEoiKvb" role="1jdwn1">
              <node concept="Pwxi7" id="nzDQxA0trz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WrLk8SjVlB" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="3tijY0MDawX" resolve="Strook" />
        <node concept="3_ceKt" id="1fPifllHG6U" role="4OhPJ">
          <ref role="3_ceKs" node="1RMMZDS3jI0" resolve="aanlooplengte" />
          <node concept="1EQTEq" id="3j6dAzZoseU" role="3_ceKu">
            <property role="3e6Tb2" value="1500" />
            <node concept="PwxsY" id="2gn3ShL9Svu" role="1jdwn1">
              <node concept="Pwxi7" id="1VCeJ55e9Lt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CjLZcp2ySU" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2FkTXPFsX$l" role="3Na4y7">
      <node concept="2ljiaL" id="XeFUhBtood" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1NhY2dA833M" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1gB0NlRhyav" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3m_KGz8gDUY" role="vfxHU">
      <node concept="17AEQp" id="2RFerBvb7kC" role="3WoufU">
        <ref role="17AE6y" node="w5jz1kPvRl" resolve="jutterswet_loopgrens lazy" />
      </node>
    </node>
  </node>
</model>
