<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bbc9131b-6367-5ba5-964d-e30e56ec62ca(AlefBridge_IrSlice2Models.jutterswet_meldloon.lazy)">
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
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2NxJWALP7ZX">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1EK61yxDnna" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="217N7fH5acO" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="2Jx1n7rKdyy" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2UDxIkzIjx$" role="2bv01j">
        <property role="TrG5h" value="waarde" />
        <node concept="1EDDeX" id="2PabsnQAmg2" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="FvqXcTZ1gU" role="PyN7z">
            <node concept="Pwxi7" id="3DbhlHqC4Me" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3HcKUZDvb79" role="2bv01j">
        <property role="TrG5h" value="meldloon" />
        <node concept="1EDDeX" id="3kHH4vOuJjH" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="157a7meDi$o" role="PyN7z">
            <node concept="Pwxi7" id="ngq2MgAdpn" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2R85O_4tlVK" role="2bv01j">
        <property role="TrG5h" value="nettoloon" />
        <node concept="1EDDeX" id="28I1kZVpDVe" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="igX0z58Sxg" role="PyN7z">
            <node concept="Pwxi7" id="2BOMV03ZHBx" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="t809ooZyOm">
    <property role="TrG5h" value="jutterswet_meldloon lazy" />
    <node concept="1HSql3" id="2WHdLFcR5Y1" role="1HSqhF">
      <property role="TrG5h" value="meldloon van een vondst" />
      <node concept="1wO7pt" id="3nResjKjM9T" role="kiesI">
        <node concept="2boe1W" id="3UeO8JBg57k" role="1wO7pp">
          <node concept="2boe1X" id="2WNRmsYsx__" role="1wO7i6">
            <node concept="3_mHL5" id="3A0ZGZpN5aL" role="2bokzF">
              <node concept="c2t0s" id="24JPThAhhHk" role="eaaoM">
                <ref role="Qu8KH" node="3HcKUZDvb79" resolve="meldloon" />
              </node>
              <node concept="3_kdyS" id="1BkBXGWbms5" role="pQQuc">
                <ref role="Qu8KH" node="2Jx1n7rKdyy" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8v" id="pHXjV3ic_U" role="2bokzm">
              <node concept="3_mHL5" id="wAE72YU3Yj" role="2C$i6h">
                <node concept="c2t0s" id="3UUytrm5yMr" role="eaaoM">
                  <ref role="Qu8KH" node="2UDxIkzIjx$" resolve="waarde" />
                </node>
                <node concept="3yS1BT" id="27QRh9l6pEh" role="pQQuc">
                  <ref role="3yS1Ki" node="1BkBXGWbms5" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="2a$gO3fNuMe" role="2C$i6l">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3GBg$IIrv9y" role="1jdwn1">
                  <node concept="Pwxi7" id="1_PNsFoZvCd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1kdvBIMuxHq" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Ark1BnOLgS" role="1HSqhF">
      <property role="TrG5h" value="nettoloon van een vondst" />
      <node concept="1wO7pt" id="7LdhksuSai" role="kiesI">
        <node concept="2boe1W" id="3p4xQJUxSZY" role="1wO7pp">
          <node concept="2boe1X" id="3TaLtcMcPz2" role="1wO7i6">
            <node concept="3_mHL5" id="3S2yWirqGaW" role="2bokzF">
              <node concept="c2t0s" id="3ZARCapt$K" role="eaaoM">
                <ref role="Qu8KH" node="2R85O_4tlVK" resolve="nettoloon" />
              </node>
              <node concept="3_kdyS" id="Dwcztl7QD3" role="pQQuc">
                <ref role="Qu8KH" node="2Jx1n7rKdyy" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8s" id="cNZMvYEYSe" role="2bokzm">
              <node concept="3_mHL5" id="ruddGEMn_C" role="2C$i6h">
                <node concept="c2t0s" id="1e4XuPNjHAL" role="eaaoM">
                  <ref role="Qu8KH" node="3HcKUZDvb79" resolve="meldloon" />
                </node>
                <node concept="3yS1BT" id="3NkGAf4eVnU" role="pQQuc">
                  <ref role="3yS1Ki" node="Dwcztl7QD3" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="2nJqZv$AXW1" role="2C$i6l">
                <property role="3e6Tb2" value="12,50" />
                <node concept="PwxsY" id="1N_Ztp2EGw9" role="1jdwn1">
                  <node concept="Pwxi7" id="ce3vjK7eoN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1r4yOvHw3gp" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2bJUjtejMk5">
    <property role="TrG5h" value="jutterswet_meldloon lazy" />
    <node concept="210ffa" id="CE$C2Pz3x9" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="vo3e4oBXhe" role="4Ohb1">
        <ref role="3teO_M" node="29WpuOzrACU" resolve="V1" />
        <ref role="4Oh8G" node="2Jx1n7rKdyy" resolve="Vondst" />
        <node concept="3mzBic" id="3ztUsV98kCz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HcKUZDvb79" resolve="meldloon" />
          <node concept="1EQTEq" id="1vACK2OGrM$" role="3mzBi6">
            <property role="3e6Tb2" value="105" />
            <node concept="PwxsY" id="3$wQXfgvwXY" role="1jdwn1">
              <node concept="Pwxi7" id="KGIMuf5ANY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="33sG3tHsTR7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2R85O_4tlVK" resolve="nettoloon" />
          <node concept="1EQTEq" id="1qJSZ6zBXM2" role="3mzBi6">
            <property role="3e6Tb2" value="92,50" />
            <node concept="PwxsY" id="wTqV9yS98H" role="1jdwn1">
              <node concept="Pwxi7" id="3ukZkb8X$Oh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29WpuOzrACU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2Jx1n7rKdyy" resolve="Vondst" />
        <node concept="3_ceKt" id="2bXBOYQP8zF" role="4OhPJ">
          <ref role="3_ceKs" node="2UDxIkzIjx$" resolve="waarde" />
          <node concept="1EQTEq" id="20uH04PSVao" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3VIleUOMEnb" role="1jdwn1">
              <node concept="Pwxi7" id="YEf$QLIL$c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GbM8vkKipM" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="1wNS6t9YDTY" role="4Ohb1">
        <ref role="3teO_M" node="3llv477EVmY" resolve="V1" />
        <ref role="4Oh8G" node="2Jx1n7rKdyy" resolve="Vondst" />
        <node concept="3mzBic" id="3thxW1sSYGK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HcKUZDvb79" resolve="meldloon" />
          <node concept="1EQTEq" id="13tFPajoKT" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="rYS94Lz$fP" role="1jdwn1">
              <node concept="Pwxi7" id="2EZP5Oi4jYW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1cdsqbFA_kH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2R85O_4tlVK" resolve="nettoloon" />
          <node concept="1EQTEq" id="olswQkVY1a" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2saCgctc5V0" role="1jdwn1">
              <node concept="Pwxi7" id="1zBQ$kyfhv1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3llv477EVmY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2Jx1n7rKdyy" resolve="Vondst" />
        <node concept="3_ceKt" id="2OLdJjncMQv" role="4OhPJ">
          <ref role="3_ceKs" node="2UDxIkzIjx$" resolve="waarde" />
          <node concept="1EQTEq" id="3aWE_Aic8dO" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1bidkB6neoX" role="1jdwn1">
              <node concept="Pwxi7" id="3nwdl8_GUX0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="217N7fH5acO" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3yOlJq00heX" role="3Na4y7">
      <node concept="2ljiaL" id="2ycA2DG33nH" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="vhCXBY5I$i" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="q9yimR1oPG" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="dE3$cFHsLu" role="vfxHU">
      <node concept="17AEQp" id="1Z1W55hXFPM" role="3WoufU">
        <ref role="17AE6y" node="t809ooZyOm" resolve="jutterswet_meldloon lazy" />
      </node>
    </node>
  </node>
</model>
