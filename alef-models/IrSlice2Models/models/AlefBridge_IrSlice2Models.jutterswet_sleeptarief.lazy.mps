<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0b1fe979-d8af-506a-82ef-d79d4ac0ec0a(AlefBridge_IrSlice2Models.jutterswet_sleeptarief.lazy)">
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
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
  <node concept="2bv6Cm" id="cLMCYfa_1C">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="dfQ3i9a31O" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3ke2RjGBtTR" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="Pwxlx" id="15nMEnSasEW" role="2bv6Cn">
      <property role="TrG5h" value="Sleeptijd" />
      <node concept="Pwxs4" id="3YmONdfofON" role="1niOIs">
        <property role="Pwxis" value="dg" />
        <property role="TrG5h" value="dag" />
      </node>
    </node>
    <node concept="Pwxlx" id="3vT$Xowa0vY" role="2bv6Cn">
      <property role="TrG5h" value="Sleepmaat" />
      <node concept="Pwxs4" id="26eQMMsb0Y2" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
    </node>
    <node concept="2bvS6$" id="MYYNKpcRaS" role="2bv6Cn">
      <property role="TrG5h" value="Sleep" />
      <node concept="2bv6ZS" id="1XcYgiCh4x" role="2bv01j">
        <property role="TrG5h" value="sleeptarief" />
        <node concept="1EDDeX" id="3u7xp0PHLA3" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="WvmKM_BARl" role="PyN7z">
            <node concept="Pwxi7" id="39Ef27EWZvX" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3DkILnKdttK" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="$zyXcucwHi" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="KKjZk7R0jq" role="2bv01j">
        <property role="TrG5h" value="sleepdagen" />
        <node concept="1EDDeX" id="W3JHNTxyOX" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="rl4ki1NeSI" role="PyN7z">
            <node concept="Pwxi7" id="KQCNxH6_KC" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3aEIi6h0eKM" role="2bv01j">
        <property role="TrG5h" value="sleeplengte" />
        <node concept="1EDDeX" id="3iDmSr7y_qB" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="14cFfOm3$1e" role="PyN7z">
            <node concept="Pwxi7" id="2pNvR7N9pWC" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2oSdvrQwNWs" role="2bv01j">
        <property role="TrG5h" value="sleepkosten" />
        <node concept="1EDDeX" id="LrKVgod59u" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="cokF7lurE5" role="PyN7z">
            <node concept="Pwxi7" id="1OUIO3wqi50" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="GwGBcSgvAL" role="2bv01j">
        <property role="TrG5h" value="daggeld" />
        <node concept="1EDDeX" id="3VWHnhP0Xcj" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2P$5UZCbWa7" role="PyN7z">
            <node concept="Pwxi7" id="pjs8cWX$jZ" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="xwwRKBVb9U" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="jRwrY2YJAh" role="2bv01j">
        <property role="TrG5h" value="daggeldstijging" />
        <node concept="1EDDeX" id="EjduqnfSeA" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3M9RgD_RylU" role="PyN7z">
            <node concept="Pwxi7" id="1nyV9FLR8uV" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="kZ811yhasV" role="PICIJ">
              <property role="Pwxi6" value="2" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3sokGsyVfnL" role="2bv01j">
        <property role="TrG5h" value="normtempo" />
        <node concept="1EDDeX" id="zqcBV4hNBX" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1YNls6yn47r" role="PyN7z">
            <node concept="Pwxi7" id="2pAtSxZ8evy" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1HeajENRGKZ" role="2bv01j">
        <property role="TrG5h" value="opgegeven tempo" />
        <node concept="1EDDeX" id="2muyv7mRE9p" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="RQomay3VCc" role="PyN7z">
            <node concept="Pwxi7" id="3SjXRdkskwY" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="aCGLwG1$9d" role="2bv01j">
        <property role="TrG5h" value="lengtegeld" />
        <node concept="1EDDeX" id="9Ezmobdjq$" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3gNei3$Wjn7" role="PyN7z">
            <node concept="Pwxi7" id="FZ16$pceA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2rS4nsUOmji" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="Vraq2ghycw" role="2bv01j">
        <property role="TrG5h" value="vlot" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2Ad3P6_YSg0" role="2bv01j">
        <property role="TrG5h" value="zwaar" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1$_SAfhFjx5">
    <property role="TrG5h" value="jutterswet_sleeptarief lazy" />
    <node concept="1HSql3" id="nBGblc6kNP" role="1HSqhF">
      <property role="TrG5h" value="sleepkosten" />
      <node concept="1wO7pt" id="2KJ2PG16nLO" role="kiesI">
        <node concept="2boe1W" id="1Dxvn7q$Wbd" role="1wO7pp">
          <node concept="2boe1X" id="fdfmOHX4Jb" role="1wO7i6">
            <node concept="3_mHL5" id="1GNzW9pZnro" role="2bokzF">
              <node concept="c2t0s" id="3P4D1iOAOW4" role="eaaoM">
                <ref role="Qu8KH" node="2oSdvrQwNWs" resolve="sleepkosten" />
              </node>
              <node concept="3_kdyS" id="1szYlb0rc1O" role="pQQuc">
                <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="32vdcA1YTxo" role="2bokzm">
              <node concept="2E1DPt" id="3QxsK7eJaZE" role="2C$i6h">
                <node concept="3aUx8u" id="2JCvAs0q$4g" role="2CAJk9">
                  <node concept="3_mHL5" id="E1_3ACopfW" role="2C$i6h">
                    <node concept="c2t0s" id="1vk_WvO_GQ" role="eaaoM">
                      <ref role="Qu8KH" node="1XcYgiCh4x" resolve="sleeptarief" />
                    </node>
                    <node concept="3yS1BT" id="3DbC0$F6E4c" role="pQQuc">
                      <ref role="3yS1Ki" node="1szYlb0rc1O" resolve="Sleep" />
                    </node>
                  </node>
                  <node concept="3_mHL5" id="2xoivoDsIcN" role="2C$i6l">
                    <node concept="c2t0s" id="15k_fqQ8u3R" role="eaaoM">
                      <ref role="Qu8KH" node="KKjZk7R0jq" resolve="sleepdagen" />
                    </node>
                    <node concept="3yS1BT" id="2_DGFr7_sAX" role="pQQuc">
                      <ref role="3yS1Ki" node="1szYlb0rc1O" resolve="Sleep" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="3ELWQuJAPfA" role="2C$i6l">
                <node concept="c2t0s" id="1jNjC$tQW7U" role="eaaoM">
                  <ref role="Qu8KH" node="3aEIi6h0eKM" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="8rGYuB$ehN" role="pQQuc">
                  <ref role="3yS1Ki" node="1szYlb0rc1O" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3PHkuEVEFWO" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Hpp$5ep8e$" role="1HSqhF">
      <property role="TrG5h" value="daggeld" />
      <node concept="1wO7pt" id="F9dF4u5BI0" role="kiesI">
        <node concept="2boe1W" id="2l1lJUuMP9u" role="1wO7pp">
          <node concept="2boe1X" id="1VaNQ49TV6i" role="1wO7i6">
            <node concept="3_mHL5" id="22Dz1X03chm" role="2bokzF">
              <node concept="c2t0s" id="11jdm5E2dnU" role="eaaoM">
                <ref role="Qu8KH" node="GwGBcSgvAL" resolve="daggeld" />
              </node>
              <node concept="3_kdyS" id="zDVWCIAuwo" role="pQQuc">
                <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="3XvhxdbhJg$" role="2bokzm">
              <node concept="3_mHL5" id="uGCcjQ8zp9" role="2C$i6h">
                <node concept="c2t0s" id="2OGTHQOunXG" role="eaaoM">
                  <ref role="Qu8KH" node="1XcYgiCh4x" resolve="sleeptarief" />
                </node>
                <node concept="3yS1BT" id="3mtI6cr7I9b" role="pQQuc">
                  <ref role="3yS1Ki" node="zDVWCIAuwo" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="1oRmHbtIiKh" role="2C$i6l">
                <node concept="c2t0s" id="1CZQYW2RvdP" role="eaaoM">
                  <ref role="Qu8KH" node="3aEIi6h0eKM" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="16YV6cNzSQz" role="pQQuc">
                  <ref role="3yS1Ki" node="zDVWCIAuwo" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1loVvEHn$mZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2w2ib$MdT_v" role="1HSqhF">
      <property role="TrG5h" value="daggeldstijging" />
      <node concept="1wO7pt" id="3$zVdBryucK" role="kiesI">
        <node concept="2boe1W" id="2AGVGmKczb8" role="1wO7pp">
          <node concept="2boe1X" id="zU2Mw67uwL" role="1wO7i6">
            <node concept="3_mHL5" id="xM8y0PCq11" role="2bokzF">
              <node concept="c2t0s" id="2Iq8I6zHcPm" role="eaaoM">
                <ref role="Qu8KH" node="jRwrY2YJAh" resolve="daggeldstijging" />
              </node>
              <node concept="3_kdyS" id="3xZBF5Rj$0k" role="pQQuc">
                <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
              </node>
            </node>
            <node concept="29kKyO" id="3DNsrCNds7p" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="2d4kq2lIeJN" role="29kKy2">
                <node concept="3_mHL5" id="7fKErOhzx8" role="2C$i6h">
                  <node concept="c2t0s" id="3WavQAHXG6Z" role="eaaoM">
                    <ref role="Qu8KH" node="GwGBcSgvAL" resolve="daggeld" />
                  </node>
                  <node concept="3yS1BT" id="h0kcM$1ih9" role="pQQuc">
                    <ref role="3yS1Ki" node="3xZBF5Rj$0k" resolve="Sleep" />
                  </node>
                </node>
                <node concept="3_mHL5" id="1_vt4yDO9Z3" role="2C$i6l">
                  <node concept="c2t0s" id="1RwxW6Zq0aT" role="eaaoM">
                    <ref role="Qu8KH" node="KKjZk7R0jq" resolve="sleepdagen" />
                  </node>
                  <node concept="3yS1BT" id="1GWwfvror44" role="pQQuc">
                    <ref role="3yS1Ki" node="3xZBF5Rj$0k" resolve="Sleep" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3AcTWn2cvw8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1bouAS6vFbl" role="1HSqhF">
      <property role="TrG5h" value="normtempo" />
      <node concept="1wO7pt" id="1Gcx5zhEv_U" role="kiesI">
        <node concept="2boe1W" id="3w0tOSeFBJH" role="1wO7pp">
          <node concept="2boe1X" id="3Febfd8rD4m" role="1wO7i6">
            <node concept="3_mHL5" id="29sLx5wjBIO" role="2bokzF">
              <node concept="c2t0s" id="APkFx20CNq" role="eaaoM">
                <ref role="Qu8KH" node="3sokGsyVfnL" resolve="normtempo" />
              </node>
              <node concept="3_kdyS" id="2_48$8Gk5sc" role="pQQuc">
                <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
              </node>
            </node>
            <node concept="1EQTEq" id="3FaB2MbleIj" role="2bokzm">
              <property role="3e6Tb2" value="2" />
              <node concept="PwxsY" id="oEa1TwGuKA" role="1jdwn1">
                <node concept="Pwxi7" id="T_5pHZD6vi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3QNVeoIcSQI" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2YLbPq_IhqB" role="1HSqhF">
      <property role="TrG5h" value="vlot" />
      <node concept="1wO7pt" id="2bZtMp4Bw0x" role="kiesI">
        <node concept="2boe1W" id="2nacRzT$Sm4" role="1wO7pp">
          <node concept="2zaH5l" id="1K4tWxW73Ku" role="1wO7i6">
            <ref role="2zaJI2" node="Vraq2ghycw" resolve="vlot" />
            <node concept="3_kdyS" id="2wKSxYOSRiw" role="pRcyL">
              <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2P9Z$_ASv5E" role="1wO7i3">
            <node concept="3_mHL5" id="1jMXcFQv_XG" role="2z5D6P">
              <node concept="c2t0s" id="2qAGbm$8gbs" role="eaaoM">
                <ref role="Qu8KH" node="1HeajENRGKZ" resolve="opgegeven tempo" />
              </node>
              <node concept="3yS1BT" id="13qw0sV1MaS" role="pQQuc">
                <ref role="3yS1Ki" node="2wKSxYOSRiw" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="2ii7106rnXG" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="22b58MugfmK" role="28IBCi">
                <property role="3e6Tb2" value="2" />
                <node concept="PwxsY" id="3ThBsNJ9gWP" role="1jdwn1">
                  <node concept="Pwxi7" id="2VUFe7dD3DA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ej5UKXIUb1" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3W310DBwWli" role="1HSqhF">
      <property role="TrG5h" value="lengtegeld" />
      <node concept="1wO7pt" id="3rhm_ofpuzu" role="kiesI">
        <node concept="2boe1W" id="dFvVzqZzSf" role="1wO7pp">
          <node concept="2boe1X" id="3sCebT85rFe" role="1wO7i6">
            <node concept="3_mHL5" id="1FW0K0DnW1i" role="2bokzF">
              <node concept="c2t0s" id="2owhI$6HrTl" role="eaaoM">
                <ref role="Qu8KH" node="aCGLwG1$9d" resolve="lengtegeld" />
              </node>
              <node concept="3_kdyS" id="rvs7vai2Rd" role="pQQuc">
                <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="8N0R_OgMEK" role="2bokzm">
              <node concept="3_mHL5" id="qD3i23UJU4" role="2C$i6h">
                <node concept="c2t0s" id="1fyMw6Gljjx" role="eaaoM">
                  <ref role="Qu8KH" node="2oSdvrQwNWs" resolve="sleepkosten" />
                </node>
                <node concept="3yS1BT" id="2nWvyAuPGUj" role="pQQuc">
                  <ref role="3yS1Ki" node="rvs7vai2Rd" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="MENJnCWyXu" role="2C$i6l">
                <node concept="c2t0s" id="jAlW0OQOZy" role="eaaoM">
                  <ref role="Qu8KH" node="3aEIi6h0eKM" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="1IBm0tmzN85" role="pQQuc">
                  <ref role="3yS1Ki" node="rvs7vai2Rd" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3_Oi0C2LvBq" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1w4COQ19j2d" role="1HSqhF">
      <property role="TrG5h" value="zwaar" />
      <node concept="1wO7pt" id="34RW0KZXmPj" role="kiesI">
        <node concept="2boe1W" id="Mo7U9KwsdP" role="1wO7pp">
          <node concept="2zaH5l" id="3OIJmQWTfeO" role="1wO7i6">
            <ref role="2zaJI2" node="2Ad3P6_YSg0" resolve="zwaar" />
            <node concept="3_kdyS" id="1cDLLPrDeHz" role="pRcyL">
              <ref role="Qu8KH" node="MYYNKpcRaS" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1QM_v45Jz69" role="1wO7i3">
            <node concept="3_mHL5" id="3m4uS$pdEfD" role="2z5D6P">
              <node concept="c2t0s" id="36i_gEHS6e0" role="eaaoM">
                <ref role="Qu8KH" node="aCGLwG1$9d" resolve="lengtegeld" />
              </node>
              <node concept="3yS1BT" id="2jhLMZ9mBlm" role="pQQuc">
                <ref role="3yS1Ki" node="1cDLLPrDeHz" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="1MWtigqUHaq" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="HJ9lXRr4$Z" role="28IBCi">
                <property role="3e6Tb2" value="200" />
                <node concept="PwxsY" id="33YBV1AriNj" role="1jdwn1">
                  <node concept="Pwxi7" id="CiTvUbNa59" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3p7ZVLxDAmP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Ys31bn_8lu" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2lspAJA9cyd">
    <property role="TrG5h" value="jutterswet_sleeptarief lazy" />
    <node concept="210ffa" id="2$PzOhXiUwP" role="10_$IM">
      <property role="TrG5h" value="case1_lange_sleep" />
      <node concept="4Oh8J" id="2JJQFtPxl65" role="4Ohb1">
        <ref role="3teO_M" node="xKnKAtNNAK" resolve="S" />
        <ref role="4Oh8G" node="MYYNKpcRaS" resolve="Sleep" />
        <node concept="3mzBic" id="js2V3XdqgU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oSdvrQwNWs" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2LL$uJsaXxN" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3yp4PqWh0$n" role="1jdwn1">
              <node concept="Pwxi7" id="29UKuWaZhN3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1PKT9sjgExO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GwGBcSgvAL" resolve="daggeld" />
          <node concept="1EQTEq" id="16scQC4OCzh" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1pli7CatP3h" role="1jdwn1">
              <node concept="Pwxi7" id="v0f1LyqZdA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ixoeb9cY76" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="PIR1j28kKl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="jRwrY2YJAh" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="11MsX9P1VxG" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="20byPwZvbKn" role="1jdwn1">
              <node concept="Pwxi7" id="1ocicQnB3tY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="hzLfWkE4IN" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2AXaHDCRZsd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sokGsyVfnL" resolve="normtempo" />
          <node concept="1EQTEq" id="2Uc$1J_zYw5" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2aI3hi_eJmy" role="1jdwn1">
              <node concept="Pwxi7" id="3dCHzB0JN1i" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="CQakOonNfe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Vraq2ghycw" resolve="vlot" />
          <node concept="2Jx4MH" id="uVvNzDWcXt" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2$5rsG9fMwv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aCGLwG1$9d" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2aD37Um4cAz" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="aLe_GRV7gq" role="1jdwn1">
              <node concept="Pwxi7" id="1KL31$47$qU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5ulBWXauBY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="19C$bFbGi46" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Ad3P6_YSg0" resolve="zwaar" />
          <node concept="2Jx4MH" id="2Xxm1RZ2zGa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="xKnKAtNNAK" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="MYYNKpcRaS" resolve="Sleep" />
        <node concept="3_ceKt" id="O_0F_PlasR" role="4OhPJ">
          <ref role="3_ceKs" node="1XcYgiCh4x" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2lURMtgoyBB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3yYWEKprTCp" role="1jdwn1">
              <node concept="Pwxi7" id="2fFq8nWT_mw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2lpPKCOTZ9N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Toyo3Q_pxR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Znp6U82BaC" role="4OhPJ">
          <ref role="3_ceKs" node="KKjZk7R0jq" resolve="sleepdagen" />
          <node concept="1EQTEq" id="Z_cAjkqHYE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="imYMtqOS6X" role="1jdwn1">
              <node concept="Pwxi7" id="1VVkCdY8RPs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rIp7o6ivA7" role="4OhPJ">
          <ref role="3_ceKs" node="3aEIi6h0eKM" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1SfupGjLnVX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_sw93M1SN3" role="1jdwn1">
              <node concept="Pwxi7" id="2tsCS9TXS9e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22MqPEPQoj3" role="4OhPJ">
          <ref role="3_ceKs" node="1HeajENRGKZ" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1oQHL_mSRXy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1HiI5yY1WRo" role="1jdwn1">
              <node concept="Pwxi7" id="3DN5Wy3N8Xu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZSsjnxOPxt" role="10_$IM">
      <property role="TrG5h" value="case2_sleep_op_de_norm" />
      <node concept="4Oh8J" id="2Sh9gG9cVf8" role="4Ohb1">
        <ref role="3teO_M" node="2VvWEDESQqN" resolve="S" />
        <ref role="4Oh8G" node="MYYNKpcRaS" resolve="Sleep" />
        <node concept="3mzBic" id="MIOoG9uFof" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oSdvrQwNWs" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1kPRUqzDvL_" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1SpI08lhHL4" role="1jdwn1">
              <node concept="Pwxi7" id="36IKQrQ9YaL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3yijE61ofPa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GwGBcSgvAL" resolve="daggeld" />
          <node concept="1EQTEq" id="1rOlJCA1Cnl" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="35V2PaKvAuT" role="1jdwn1">
              <node concept="Pwxi7" id="1Z7XEtYpl8M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2p8VcpuaBrJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2CvnWRe_C2X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="jRwrY2YJAh" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1uEw57KaAGE" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="JfnEArCgAa" role="1jdwn1">
              <node concept="Pwxi7" id="2nG5XLTgj4r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2_IXXGuOeN" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="13bgaSJZyVE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sokGsyVfnL" resolve="normtempo" />
          <node concept="1EQTEq" id="330xym$mEy5" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2_OKyk7fBXX" role="1jdwn1">
              <node concept="Pwxi7" id="3M_Q6q8oWbR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="MY3rh9vGuW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Vraq2ghycw" resolve="vlot" />
          <node concept="2Jx4MH" id="2ae_SftBTlz" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2h2SI_bqz$4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aCGLwG1$9d" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2Z5E1ODS93f" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3T6lx9aDa75" role="1jdwn1">
              <node concept="Pwxi7" id="S$mPxkI8sD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="17ka3OsWNSq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2Vb6gBydWc8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Ad3P6_YSg0" resolve="zwaar" />
          <node concept="2Jx4MH" id="1W0elgvdWd6" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VvWEDESQqN" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="MYYNKpcRaS" resolve="Sleep" />
        <node concept="3_ceKt" id="3knnlC6gSKf" role="4OhPJ">
          <ref role="3_ceKs" node="1XcYgiCh4x" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3SltyzMIRKQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="19v3fDURIG8" role="1jdwn1">
              <node concept="Pwxi7" id="1qtorc5XhCc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ke2RjGBtTR" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3eGfJguUpnW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="29onak0NwgM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1b0xO908Fft" role="4OhPJ">
          <ref role="3_ceKs" node="KKjZk7R0jq" resolve="sleepdagen" />
          <node concept="1EQTEq" id="33KrIqy961O" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="5dxlFtVUaX" role="1jdwn1">
              <node concept="Pwxi7" id="3Zz8gPvgslw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24IP02$uKyy" role="4OhPJ">
          <ref role="3_ceKs" node="3aEIi6h0eKM" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3xrhDBTu17n" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3naf93TUxfo" role="1jdwn1">
              <node concept="Pwxi7" id="2tjb7hGUIFq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="26eQMMsb0Y2" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3G0o6szAF8c" role="4OhPJ">
          <ref role="3_ceKs" node="1HeajENRGKZ" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1KafBUo7bE$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Mv_OtsGLxP" role="1jdwn1">
              <node concept="Pwxi7" id="2r1JbIye7nw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3YmONdfofON" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3VKF82GAKY0" role="3Na4y7">
      <node concept="2ljiaL" id="2WnAyit6EUN" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2aFd5qXS8Ma" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="$lO9VfJZgm" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1o38BiIJ_5z" role="vfxHU">
      <node concept="17AEQp" id="3tGwLXwXPf$" role="3WoufU">
        <ref role="17AE6y" node="1$_SAfhFjx5" resolve="jutterswet_sleeptarief lazy" />
      </node>
    </node>
  </node>
</model>
