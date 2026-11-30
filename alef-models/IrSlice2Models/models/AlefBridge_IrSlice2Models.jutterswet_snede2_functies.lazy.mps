<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:741a09fe-52e9-56b2-aa4b-64c73924bfde(AlefBridge_IrSlice2Models.jutterswet_snede2_functies.lazy)">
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="2018749743879756032" name="regelspraak.structure.TekstDeel" flags="ng" index="ymhcM">
        <child id="2018749743879756033" name="waarde" index="ymhcN" />
      </concept>
      <concept id="6264271318354361259" name="regelspraak.structure.EerstePaasdag" flags="ng" index="15KH8S">
        <child id="6264271318354361853" name="jaar" index="15KHhI" />
      </concept>
      <concept id="6695524739711417205" name="regelspraak.structure.DatumElementUit" flags="ng" index="3zJvcN">
        <property id="1996683485531552633" name="granulariteit" index="0iDTO" />
        <child id="6695524739711418768" name="inputDatum" index="3zJoBm" />
      </concept>
      <concept id="5514682949681279713" name="regelspraak.structure.TekstExpressie" flags="ng" index="3ObYgd">
        <child id="6899278994318486911" name="tekstdeel" index="2x5sjf" />
      </concept>
      <concept id="7605431665394769272" name="regelspraak.structure.Term" flags="ng" index="22PNqP">
        <child id="7605431665394769273" name="waarde" index="22PNqO" />
      </concept>
      <concept id="3567070181140515429" name="regelspraak.structure.VerminderdMet" flags="ng" index="ah0Ob">
        <child id="3567070181140515432" name="verminderdMet" index="ah0O6" />
        <child id="3567070181140515430" name="links" index="ah0O8" />
      </concept>
      <concept id="3766042305509214475" name="regelspraak.structure.TermList" flags="ng" index="KIYad">
        <child id="3766042305509214476" name="term" index="KIYaa" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
      <concept id="8116110704340985492" name="regelspraak.structure.Worteltrekken" flags="ng" index="LnP4V">
        <child id="8116110704340985505" name="radicand" index="LnP4e" />
      </concept>
      <concept id="5199708707605089563" name="regelspraak.structure.AbsoluteWaarde" flags="ng" index="1WpTUu">
        <child id="5199708707605138478" name="waarde" index="1Wp_YF" />
      </concept>
      <concept id="6823980046024243179" name="regelspraak.structure.BegrensdeExpressie" flags="ng" index="V4P9p">
        <child id="6823980046024243180" name="argument" index="V4P9u" />
        <child id="5439999403386894447" name="grenzen" index="3qibFd" />
      </concept>
      <concept id="5439999403386887188" name="regelspraak.structure.GrensWaarde" flags="ng" index="3qi9UQ">
        <property id="8870296883783138904" name="begrenzing" index="2xf5Ts" />
        <child id="7816543461380005236" name="waarde" index="IzeQD" />
      </concept>
      <concept id="8397212885425912768" name="regelspraak.structure.DatumTijdVerschil" flags="ng" index="1RF1Xx">
        <property id="8397212885425912778" name="granulariteit" index="1RF1XF" />
        <child id="8397212885425912781" name="begin" index="1RF1XG" />
        <child id="8397212885425922603" name="eind" index="1RFsqa" />
        <property id="626908702108797613" name="absoluut" index="2nuf29" />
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
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="777371395577661046" name="gegevensspraak.structure.Rekenjaar" flags="ng" index="1Dfg5s" />
      <concept id="658015410796789824" name="gegevensspraak.structure.Rekendatum" flags="ng" index="2CpNR7" />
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
  <node concept="2bv6Cm" id="3N1J1tZmyLt">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2wUC43$rkOb" role="2bv6Cn">
      <property role="TrG5h" value="Peilmaat" />
      <node concept="Pwxs4" id="18B3B6xoaU_" role="1niOIs">
        <property role="Pwxis" value="cm" />
        <property role="TrG5h" value="centimeter" />
        <node concept="vvO2g" id="3RxJfABS6OG" role="vvV0W">
          <property role="vvO2h" value="100" />
          <ref role="vvO2j" node="3gJYmHFsBkn" resolve="meter" />
        </node>
      </node>
      <node concept="Pwxs4" id="3gJYmHFsBkn" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
      <node concept="Pwxs4" id="2VymbrUVlkE" role="1niOIs">
        <property role="Pwxis" value="km" />
        <property role="TrG5h" value="kilometer" />
        <node concept="vvO2g" id="1acgPABdroK" role="vvV0W">
          <property role="vvO2h" value="1000" />
          <ref role="vvO2j" node="3gJYmHFsBkn" resolve="meter" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="26dWhQdcyuj" role="2bv6Cn">
      <property role="TrG5h" value="Strandpeiling" />
      <node concept="2bv6ZS" id="Q$IY0xOFxP" role="2bv01j">
        <property role="TrG5h" value="opbrengst" />
        <node concept="1EDDeX" id="TyaZBDlnsP" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="qY9glPlyk4" role="2bv01j">
        <property role="TrG5h" value="kavels" />
        <node concept="1EDDeX" id="3xvos4TXGex" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2_4dUcOo$kp" role="2bv01j">
        <property role="TrG5h" value="korting" />
        <node concept="1EDDeX" id="3VLG1k0Hvj1" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1_neQAq74FN" role="2bv01j">
        <property role="TrG5h" value="afwijking" />
        <node concept="1EDDeX" id="3jO72cvg0d$" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3RjLQJAzIxJ" role="2bv01j">
        <property role="TrG5h" value="vakoppervlak" />
        <node concept="1EDDeX" id="3EdVqLBcGNO" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3OiRHVK3wmW" role="PyN7z">
            <node concept="Pwxi7" id="3XA1eIngBGc" role="Pwxi2">
              <property role="Pwxi6" value="2" />
              <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3_6TF3ylqhq" role="2bv01j">
        <property role="TrG5h" value="strookbreedte" />
        <node concept="1EDDeX" id="2sTsiOqXKbx" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="X1SH980BbC" role="PyN7z">
            <node concept="Pwxi7" id="1IEKVhnqsSA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1uyO_JnXjL0" role="2bv01j">
        <property role="TrG5h" value="begindatum" />
        <node concept="1EDDdA" id="2c0Dlr8MgQw" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2JyjDwTzlsS" role="2bv01j">
        <property role="TrG5h" value="einddatum" />
        <node concept="1EDDdA" id="3c40B$p7WGv" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3Ca1DC9hKI$" role="2bv01j">
        <property role="TrG5h" value="code" />
        <node concept="THod0" id="lpPYTftsYi" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="1DfeF92zQhE" role="2bv01j">
        <property role="TrG5h" value="plaats" />
        <node concept="THod0" id="9VaBB6MRS7" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="GgpkJJkFzR" role="2bv01j">
        <property role="TrG5h" value="afgerondBeneden" />
        <node concept="1EDDeX" id="1RWiBZp4JhB" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2NYlr_OcF_e" role="2bv01j">
        <property role="TrG5h" value="afgerondBoven" />
        <node concept="1EDDeX" id="GsCHxnXmM6" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2$hfLjcvrPD" role="2bv01j">
        <property role="TrG5h" value="afgerondRekenkundig" />
        <node concept="1EDDeX" id="avx7JkNmdO" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1xJvY6zVKWT" role="2bv01j">
        <property role="TrG5h" value="afgerondNaarNul" />
        <node concept="1EDDeX" id="1BrXsyDgLXX" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="29usnRzxywO" role="2bv01j">
        <property role="TrG5h" value="afgerondVanNul" />
        <node concept="1EDDeX" id="1h$whlflMNA" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1q3w0RXMABb" role="2bv01j">
        <property role="TrG5h" value="afgerondFijn" />
        <node concept="1EDDeX" id="1zkWzVHKFl7" role="1EDDcc">
          <property role="3GST$d" value="1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3e2GLtLOB8D" role="2bv01j">
        <property role="TrG5h" value="zijde" />
        <node concept="1EDDeX" id="3z0zQeVTBBo" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3uxf3vH_QF5" role="PyN7z">
            <node concept="Pwxi7" id="12yGsQsUhke" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2sKr5HlHH_Q" role="2bv01j">
        <property role="TrG5h" value="absoluteAfwijking" />
        <node concept="1EDDeX" id="3hYlcwCHNUW" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="GSJUgQAUxO" role="2bv01j">
        <property role="TrG5h" value="nettoOpbrengst" />
        <node concept="1EDDeX" id="Dh0QiDLeAa" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1X2NcUZzTY$" role="2bv01j">
        <property role="TrG5h" value="totaleBreedte" />
        <node concept="1EDDeX" id="HshF30C3$p" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3y0nP$5jlbK" role="PyN7z">
            <node concept="Pwxi7" id="2EtKlJmJdiA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3L344VtITfC" role="2bv01j">
        <property role="TrG5h" value="duurJaren" />
        <node concept="1EDDeX" id="1mB3YS7H5do" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2MAh6FoPVXh" role="PyN7z">
            <node concept="Pwxi7" id="jAF876gcxg" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3dE6JfmG4U2" role="2bv01j">
        <property role="TrG5h" value="duurMaanden" />
        <node concept="1EDDeX" id="3dt3wiiKEZO" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3ZpltgoreeU" role="PyN7z">
            <node concept="Pwxi7" id="3IagMw18EFT" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1MWA4VuW_R6" role="2bv01j">
        <property role="TrG5h" value="duurWeken" />
        <node concept="1EDDeX" id="7FgKvKH2JC" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="Ui2sS0kHCi" role="PyN7z">
            <node concept="Pwxi7" id="2WQ1IEWddgu" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxq" resolve="week" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2qUJWIULEpp" role="2bv01j">
        <property role="TrG5h" value="duurDagen" />
        <node concept="1EDDeX" id="I31NH9iPAg" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="19iOAuNo74S" role="PyN7z">
            <node concept="Pwxi7" id="3eJDY4gKwr7" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="C38VnonWae" role="2bv01j">
        <property role="TrG5h" value="absDuurDagen" />
        <node concept="1EDDeX" id="1b6hcnOeMoH" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1HaavqqRFFq" role="PyN7z">
            <node concept="Pwxi7" id="2laH3Mx_oAC" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="34hp$BDqoDa" role="2bv01j">
        <property role="TrG5h" value="paasdatum" />
        <node concept="1EDDdA" id="1uRSj5t3QVS" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="24P635qkAQp" role="2bv01j">
        <property role="TrG5h" value="volgendeMaand" />
        <node concept="1EDDdA" id="3KPJ1QjmfOu" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1_bOmj0mK9V" role="2bv01j">
        <property role="TrG5h" value="peilLabel" />
        <node concept="THod0" id="23RKKiBmOd3" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="MVvs0sqIOn" role="2bv01j">
        <property role="TrG5h" value="samengevoegd" />
        <node concept="THod0" id="OQp1j3wFY5" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="r05IpBeGyU" role="2bv01j">
        <property role="TrG5h" value="actueelJaar" />
        <node concept="1EDDeX" id="20FYNpAhJ8S" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3JtGsHW7$Vy" role="2bv01j">
        <property role="TrG5h" value="actueleDatum" />
        <node concept="1EDDdA" id="dROAuJRHYb" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2A_8Dc0BDmM" role="2bv01j">
        <property role="TrG5h" value="begrensdeOpbrengst" />
        <node concept="1EDDeX" id="1s1$FGcLJWQ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3DCMQpulSHO">
    <property role="TrG5h" value="jutterswet_snede2_functies lazy" />
    <node concept="1HSql3" id="6aiae0kHBT" role="1HSqhF">
      <property role="TrG5h" value="afgerond beneden" />
      <node concept="1wO7pt" id="18x2D4I2qdF" role="kiesI">
        <node concept="2boe1W" id="3YWhPD9LyUi" role="1wO7pp">
          <node concept="2boe1X" id="1hQimfY$w0f" role="1wO7i6">
            <node concept="3_mHL5" id="11FREVmkVDl" role="2bokzF">
              <node concept="c2t0s" id="2mFhCcQRA_2" role="eaaoM">
                <ref role="Qu8KH" node="GgpkJJkFzR" resolve="afgerondBeneden" />
              </node>
              <node concept="3_kdyS" id="3jRZiilASlr" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="2BusWduYoGy" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="9UKWdC0id9" role="29kKy2">
                <node concept="3_mHL5" id="3hs_8_zqGy6" role="2C$i6h">
                  <node concept="c2t0s" id="3BNfRmHaYaB" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="3SY6uAN6K1x" role="pQQuc">
                    <ref role="3yS1Ki" node="3jRZiilASlr" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="357R_Y0JGnk" role="2C$i6l">
                  <node concept="c2t0s" id="3$ESYKnmszM" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="Wd$NMz0B7c" role="pQQuc">
                    <ref role="3yS1Ki" node="3jRZiilASlr" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="10mIYvJXHhm" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1VhHvvZDMBS" role="1HSqhF">
      <property role="TrG5h" value="afgerond boven" />
      <node concept="1wO7pt" id="3ZB2ux7rwRZ" role="kiesI">
        <node concept="2boe1W" id="Y_sfEklhGm" role="1wO7pp">
          <node concept="2boe1X" id="OSaHQhSe0_" role="1wO7i6">
            <node concept="3_mHL5" id="1t6ql5KUWqW" role="2bokzF">
              <node concept="c2t0s" id="17RxF4XDank" role="eaaoM">
                <ref role="Qu8KH" node="2NYlr_OcF_e" resolve="afgerondBoven" />
              </node>
              <node concept="3_kdyS" id="29aOw2YKn52" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="2akG6R2acj2" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIr/afgerond_naar_boven" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="1012V1edVYb" role="29kKy2">
                <node concept="3_mHL5" id="3Z2FZguUkx2" role="2C$i6h">
                  <node concept="c2t0s" id="1eolZWAisUE" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="HL6OEE$$wF" role="pQQuc">
                    <ref role="3yS1Ki" node="29aOw2YKn52" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="yvsRbBrIox" role="2C$i6l">
                  <node concept="c2t0s" id="7G5AzpAGN5" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="3Q1WwQhHKKr" role="pQQuc">
                    <ref role="3yS1Ki" node="29aOw2YKn52" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="uIk6nvOmdT" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Qc619kwFed" role="1HSqhF">
      <property role="TrG5h" value="afgerond rekenkundig" />
      <node concept="1wO7pt" id="As$U0n0rmX" role="kiesI">
        <node concept="2boe1W" id="nRe8b11CTq" role="1wO7pp">
          <node concept="2boe1X" id="yhyXLc9ZZO" role="1wO7i6">
            <node concept="3_mHL5" id="1ZwDqFoJDkK" role="2bokzF">
              <node concept="c2t0s" id="2kaYju_fWiD" role="eaaoM">
                <ref role="Qu8KH" node="2$hfLjcvrPD" resolve="afgerondRekenkundig" />
              </node>
              <node concept="3_kdyS" id="LrgaHbbFQT" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="hO_6CZAcBG" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="2BtHsCQuWE2" role="29kKy2">
                <node concept="3_mHL5" id="20JXQ5jckg8" role="2C$i6h">
                  <node concept="c2t0s" id="3nvQrRz0mrV" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="2iceC0WAlhQ" role="pQQuc">
                    <ref role="3yS1Ki" node="LrgaHbbFQT" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="2k43XPau8VA" role="2C$i6l">
                  <node concept="c2t0s" id="3xqmXvb1FRa" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="2gIfYdy2U4z" role="pQQuc">
                    <ref role="3yS1Ki" node="LrgaHbbFQT" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3mT3knT_ux8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3SpXHfL$vJJ" role="1HSqhF">
      <property role="TrG5h" value="afgerond naar nul" />
      <node concept="1wO7pt" id="2I0XD5I0mde" role="kiesI">
        <node concept="2boe1W" id="1hAPHsvuI8m" role="1wO7pp">
          <node concept="2boe1X" id="1x_HW196vmn" role="1wO7i6">
            <node concept="3_mHL5" id="aGTTchM13$" role="2bokzF">
              <node concept="c2t0s" id="1oPZuRxdlJD" role="eaaoM">
                <ref role="Qu8KH" node="1xJvY6zVKWT" resolve="afgerondNaarNul" />
              </node>
              <node concept="3_kdyS" id="1rrlF$iD6F4" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="2FzPVDlt22F" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIy/afgerond_richting_nul" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="X0SSfnb8PT" role="29kKy2">
                <node concept="3_mHL5" id="28CaCJDfgX1" role="2C$i6h">
                  <node concept="c2t0s" id="3bfiQdUKwyb" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="TUMdJGR4dU" role="pQQuc">
                    <ref role="3yS1Ki" node="1rrlF$iD6F4" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3T3pYVO0KMr" role="2C$i6l">
                  <node concept="c2t0s" id="1QmV0v6fjbc" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="20q9GtuFX1O" role="pQQuc">
                    <ref role="3yS1Ki" node="1rrlF$iD6F4" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3lhr8IbQalA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="AGsvj0Z3Kk" role="1HSqhF">
      <property role="TrG5h" value="afgerond van nul" />
      <node concept="1wO7pt" id="2zKmvh8Zwsf" role="kiesI">
        <node concept="2boe1W" id="JVE0FEE0Gi" role="1wO7pp">
          <node concept="2boe1X" id="3zq9RpjKnfC" role="1wO7i6">
            <node concept="3_mHL5" id="1CnLRIVLG4B" role="2bokzF">
              <node concept="c2t0s" id="2qlZrQLWix" role="eaaoM">
                <ref role="Qu8KH" node="29usnRzxywO" resolve="afgerondVanNul" />
              </node>
              <node concept="3_kdyS" id="3G87_xtRUVH" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="39Gu34nMSQd" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIF/afgerond_weg_van_nul" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="2vyr5p4Lvg_" role="29kKy2">
                <node concept="3_mHL5" id="6Qff1Q0DFK" role="2C$i6h">
                  <node concept="c2t0s" id="2eIkyGo1Jat" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="2DXseRYoBYH" role="pQQuc">
                    <ref role="3yS1Ki" node="3G87_xtRUVH" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3ccvpqnvfPL" role="2C$i6l">
                  <node concept="c2t0s" id="2EZHgohQRRG" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="XYiS6NOL5j" role="pQQuc">
                    <ref role="3yS1Ki" node="3G87_xtRUVH" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1dSqRdtLq2n" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3lFhNj_r2ny" role="1HSqhF">
      <property role="TrG5h" value="afgerond fijn" />
      <node concept="1wO7pt" id="1nDjJQOX1ro" role="kiesI">
        <node concept="2boe1W" id="1uIJrFK6beX" role="1wO7pp">
          <node concept="2boe1X" id="D482Khn0xo" role="1wO7i6">
            <node concept="3_mHL5" id="2C5aq2wApqG" role="2bokzF">
              <node concept="c2t0s" id="eXi84vWh8J" role="eaaoM">
                <ref role="Qu8KH" node="1q3w0RXMABb" resolve="afgerondFijn" />
              </node>
              <node concept="3_kdyS" id="3ijPQDEA9$2" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="P26svbUq5Y" role="2bokzm">
              <property role="29kKyf" value="1" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="3OJusZaW4er" role="29kKy2">
                <node concept="3_mHL5" id="2ry60bNZqif" role="2C$i6h">
                  <node concept="c2t0s" id="ewN1a$XL1w" role="eaaoM">
                    <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                  </node>
                  <node concept="3yS1BT" id="1jMa06UCBGh" role="pQQuc">
                    <ref role="3yS1Ki" node="3ijPQDEA9$2" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3tMy7IcqLy_" role="2C$i6l">
                  <node concept="c2t0s" id="IagmiDaOq" role="eaaoM">
                    <ref role="Qu8KH" node="qY9glPlyk4" resolve="kavels" />
                  </node>
                  <node concept="3yS1BT" id="1Ze4r2OT2N3" role="pQQuc">
                    <ref role="3yS1Ki" node="3ijPQDEA9$2" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1oOgDcRigrr" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2vIMCXXmoHU" role="1HSqhF">
      <property role="TrG5h" value="zijde uit oppervlak" />
      <node concept="1wO7pt" id="3lhLWnFQU0K" role="kiesI">
        <node concept="2boe1W" id="3M3NJRmNWja" role="1wO7pp">
          <node concept="2boe1X" id="3E0qn9XdHN8" role="1wO7i6">
            <node concept="3_mHL5" id="1ajaAhWYvmP" role="2bokzF">
              <node concept="c2t0s" id="3izoAcCcU9B" role="eaaoM">
                <ref role="Qu8KH" node="3e2GLtLOB8D" resolve="zijde" />
              </node>
              <node concept="3_kdyS" id="8kOxHuWENM" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="29kKyO" id="3Id$N9KUgTE" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="LnP4V" id="XHMR4vHscn" role="29kKy2">
                <node concept="3_mHL5" id="2Ywm98Dn617" role="LnP4e">
                  <node concept="c2t0s" id="ivCfCAzCYv" role="eaaoM">
                    <ref role="Qu8KH" node="3RjLQJAzIxJ" resolve="vakoppervlak" />
                  </node>
                  <node concept="3yS1BT" id="UNnhoNY01y" role="pQQuc">
                    <ref role="3yS1Ki" node="8kOxHuWENM" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2d1xCmLGFVK" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1XbgvzQLnpR" role="1HSqhF">
      <property role="TrG5h" value="absolute afwijking" />
      <node concept="1wO7pt" id="3_VD1t291ih" role="kiesI">
        <node concept="2boe1W" id="kHYL9caLoN" role="1wO7pp">
          <node concept="2boe1X" id="1umA0V_zBJ1" role="1wO7i6">
            <node concept="3_mHL5" id="2USMhohsoBs" role="2bokzF">
              <node concept="c2t0s" id="1$4YXPespxu" role="eaaoM">
                <ref role="Qu8KH" node="2sKr5HlHH_Q" resolve="absoluteAfwijking" />
              </node>
              <node concept="3_kdyS" id="2KaIRpY_XKR" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1WpTUu" id="2m5JbeTErzE" role="2bokzm">
              <node concept="3_mHL5" id="pS6Slg$VAz" role="1Wp_YF">
                <node concept="c2t0s" id="2r2kYJScJRz" role="eaaoM">
                  <ref role="Qu8KH" node="1_neQAq74FN" resolve="afwijking" />
                </node>
                <node concept="3yS1BT" id="$Fgfv0QLZT" role="pQQuc">
                  <ref role="3yS1Ki" node="2KaIRpY_XKR" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1mmECI6Abvw" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="AKm38iGkL4" role="1HSqhF">
      <property role="TrG5h" value="netto opbrengst" />
      <node concept="1wO7pt" id="i8hUquy8LD" role="kiesI">
        <node concept="2boe1W" id="1wKnFxy9L6Q" role="1wO7pp">
          <node concept="2boe1X" id="1CIUPQmpEZ7" role="1wO7i6">
            <node concept="3_mHL5" id="2KdC8jY9gDG" role="2bokzF">
              <node concept="c2t0s" id="1M$uOwvhA5E" role="eaaoM">
                <ref role="Qu8KH" node="GSJUgQAUxO" resolve="nettoOpbrengst" />
              </node>
              <node concept="3_kdyS" id="2O2UotpxphA" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="ah0Ob" id="2osqNPtJ1tf" role="2bokzm">
              <node concept="3_mHL5" id="34f0EiYRlvM" role="ah0O8">
                <node concept="c2t0s" id="1$lZUl_E9Z3" role="eaaoM">
                  <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="3KqQys8rLIE" role="pQQuc">
                  <ref role="3yS1Ki" node="2O2UotpxphA" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="KIYad" id="1dQMArWLVLE" role="ah0O6">
                <node concept="22PNqP" id="2uQ5W3$K7wH" role="KIYaa">
                  <node concept="3_mHL5" id="v9gxk_juKF" role="22PNqO">
                    <node concept="c2t0s" id="3KTgoe9WFNQ" role="eaaoM">
                      <ref role="Qu8KH" node="2_4dUcOo$kp" resolve="korting" />
                    </node>
                    <node concept="3yS1BT" id="2utbFLEwrUh" role="pQQuc">
                      <ref role="3yS1Ki" node="2O2UotpxphA" resolve="Strandpeiling" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="f3rfeB40qw" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3vQd7nXHmpJ" role="1HSqhF">
      <property role="TrG5h" value="totale breedte" />
      <node concept="1wO7pt" id="3aRa9RJufly" role="kiesI">
        <node concept="2boe1W" id="1EoClr0jkoy" role="1wO7pp">
          <node concept="2boe1X" id="318zX8mX92n" role="1wO7i6">
            <node concept="3_mHL5" id="3cgbIDmqS8k" role="2bokzF">
              <node concept="c2t0s" id="1ciLyFMTFz5" role="eaaoM">
                <ref role="Qu8KH" node="1X2NcUZzTY$" resolve="totaleBreedte" />
              </node>
              <node concept="3_kdyS" id="1yCpNny89hH" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="3aUx8v" id="3CJeC$uXEyx" role="2bokzm">
              <node concept="3aUx8v" id="2E_pPwGWA0l" role="2C$i6h">
                <node concept="3_mHL5" id="28CdrTQ4xNo" role="2C$i6h">
                  <node concept="c2t0s" id="noORq34sx3" role="eaaoM">
                    <ref role="Qu8KH" node="3_6TF3ylqhq" resolve="strookbreedte" />
                  </node>
                  <node concept="3yS1BT" id="21Tb8CweyPB" role="pQQuc">
                    <ref role="3yS1Ki" node="1yCpNny89hH" resolve="Strandpeiling" />
                  </node>
                </node>
                <node concept="1EQTEq" id="3Q4AYz6XenN" role="2C$i6l">
                  <property role="3e6Tb2" value="50" />
                  <node concept="PwxsY" id="1rb99F4$aOE" role="1jdwn1">
                    <node concept="Pwxi7" id="2aaGuR2TKNa" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" node="18B3B6xoaU_" resolve="centimeter" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="2Wb9FJd7ePn" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="2qcvVCt0Fgf" role="1jdwn1">
                  <node concept="Pwxi7" id="3I6UY5PwXi_" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2VymbrUVlkE" resolve="kilometer" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2z2F0gJga9o" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1QOdsG5$Ghp" role="1HSqhF">
      <property role="TrG5h" value="duur in jaren" />
      <node concept="1wO7pt" id="35jtfyP58kp" role="kiesI">
        <node concept="2boe1W" id="2JAE50ZVzpY" role="1wO7pp">
          <node concept="2boe1X" id="SEWndCMhon" role="1wO7i6">
            <node concept="3_mHL5" id="11gqDmh6y1y" role="2bokzF">
              <node concept="c2t0s" id="1qzuj4_5T3t" role="eaaoM">
                <ref role="Qu8KH" node="3L344VtITfC" resolve="duurJaren" />
              </node>
              <node concept="3_kdyS" id="185UhSMqv2S" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1RF1Xx" id="1FwALuxu8H3" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQ7/JAAR" />
              <node concept="3_mHL5" id="yZnGQifH1E" role="1RF1XG">
                <node concept="c2t0s" id="RcMcGbzGHv" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="1s0OZf1OFIJ" role="pQQuc">
                  <ref role="3yS1Ki" node="185UhSMqv2S" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3_mHL5" id="2Lelf8mqY19" role="1RFsqa">
                <node concept="c2t0s" id="3Y5mW3ssg3S" role="eaaoM">
                  <ref role="Qu8KH" node="2JyjDwTzlsS" resolve="einddatum" />
                </node>
                <node concept="3yS1BT" id="3Ey9_uX6Y$$" role="pQQuc">
                  <ref role="3yS1Ki" node="185UhSMqv2S" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2a69MUnRAp3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="KvfieU_RU8" role="1HSqhF">
      <property role="TrG5h" value="duur in maanden" />
      <node concept="1wO7pt" id="1PwHXvKW7eD" role="kiesI">
        <node concept="2boe1W" id="2cu_7f31IzX" role="1wO7pp">
          <node concept="2boe1X" id="1aUNxc5v6JS" role="1wO7i6">
            <node concept="3_mHL5" id="_pJ42fByEw" role="2bokzF">
              <node concept="c2t0s" id="Hn0XOJb0w" role="eaaoM">
                <ref role="Qu8KH" node="3dE6JfmG4U2" resolve="duurMaanden" />
              </node>
              <node concept="3_kdyS" id="2VBFd1BQj4y" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1RF1Xx" id="$UxWTjEc7i" role="2bokzm">
              <property role="1RF1XF" value="5ZzkcdUMWK0/MAAND" />
              <node concept="3_mHL5" id="3gbc4e$iHk2" role="1RF1XG">
                <node concept="c2t0s" id="1cmAv02OpDN" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="1SJpZ20$c_l" role="pQQuc">
                  <ref role="3yS1Ki" node="2VBFd1BQj4y" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3_mHL5" id="13RyCjDK1kg" role="1RFsqa">
                <node concept="c2t0s" id="3A7utS8XI19" role="eaaoM">
                  <ref role="Qu8KH" node="2JyjDwTzlsS" resolve="einddatum" />
                </node>
                <node concept="3yS1BT" id="t1ZCGh$JNE" role="pQQuc">
                  <ref role="3yS1Ki" node="2VBFd1BQj4y" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1UDnQzSxoqg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2ybgHrc7rRx" role="1HSqhF">
      <property role="TrG5h" value="duur in weken" />
      <node concept="1wO7pt" id="2X9WZBde5Qg" role="kiesI">
        <node concept="2boe1W" id="bjhwN8HBdw" role="1wO7pp">
          <node concept="2boe1X" id="3Mw1ma8jS1Q" role="1wO7i6">
            <node concept="3_mHL5" id="2cWD59in5mV" role="2bokzF">
              <node concept="c2t0s" id="2UK3vai5NMo" role="eaaoM">
                <ref role="Qu8KH" node="1MWA4VuW_R6" resolve="duurWeken" />
              </node>
              <node concept="3_kdyS" id="1WVZugbz3DG" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1RF1Xx" id="2cR0FYYhSBL" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQb/WEEK" />
              <node concept="3_mHL5" id="226_DhmnVMr" role="1RF1XG">
                <node concept="c2t0s" id="1V9KzCgAJrk" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="3KyTMDa62$N" role="pQQuc">
                  <ref role="3yS1Ki" node="1WVZugbz3DG" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3_mHL5" id="2WnYi1MNZpV" role="1RFsqa">
                <node concept="c2t0s" id="3olgbokZfTQ" role="eaaoM">
                  <ref role="Qu8KH" node="2JyjDwTzlsS" resolve="einddatum" />
                </node>
                <node concept="3yS1BT" id="X4BfFFRE4b" role="pQQuc">
                  <ref role="3yS1Ki" node="1WVZugbz3DG" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2wgv1ZlUn3m" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2cjAruZ8I_G" role="1HSqhF">
      <property role="TrG5h" value="duur in dagen" />
      <node concept="1wO7pt" id="1WH6HmWPZhs" role="kiesI">
        <node concept="2boe1W" id="2NqlhCa6gEO" role="1wO7pp">
          <node concept="2boe1X" id="281FJAWGQ9l" role="1wO7i6">
            <node concept="3_mHL5" id="3wa_5RfgpSv" role="2bokzF">
              <node concept="c2t0s" id="218TfGloSAW" role="eaaoM">
                <ref role="Qu8KH" node="2qUJWIULEpp" resolve="duurDagen" />
              </node>
              <node concept="3_kdyS" id="1KCFCFqteZ7" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1RF1Xx" id="3en9oZC2aTx" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="1VWF_96BQNP" role="1RF1XG">
                <node concept="c2t0s" id="3LZL4lJuxLd" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="Dvj2BEatOO" role="pQQuc">
                  <ref role="3yS1Ki" node="1KCFCFqteZ7" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3_mHL5" id="28xLg4wGJ5d" role="1RFsqa">
                <node concept="c2t0s" id="2qT8KPb$LTs" role="eaaoM">
                  <ref role="Qu8KH" node="2JyjDwTzlsS" resolve="einddatum" />
                </node>
                <node concept="3yS1BT" id="2$OP0Za2iAZ" role="pQQuc">
                  <ref role="3yS1Ki" node="1KCFCFqteZ7" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="13hQLOefLe1" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Kw4VIDYSLN" role="1HSqhF">
      <property role="TrG5h" value="absolute duur in dagen" />
      <node concept="1wO7pt" id="1ZYCWnlchcw" role="kiesI">
        <node concept="2boe1W" id="2ttEg2G2a6q" role="1wO7pp">
          <node concept="2boe1X" id="1kUVbcFU461" role="1wO7i6">
            <node concept="3_mHL5" id="GEU4ZxidS5" role="2bokzF">
              <node concept="c2t0s" id="2PHyrwNhxQc" role="eaaoM">
                <ref role="Qu8KH" node="C38VnonWae" resolve="absDuurDagen" />
              </node>
              <node concept="3_kdyS" id="1BwyqcfmiCO" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1RF1Xx" id="1$lS1ld0Qnz" role="2bokzm">
              <property role="2nuf29" value="true" />
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="2t$5OA5Hnrk" role="1RF1XG">
                <node concept="c2t0s" id="BRrclkDpmz" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="HgpP9fb6wo" role="pQQuc">
                  <ref role="3yS1Ki" node="1BwyqcfmiCO" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3_mHL5" id="3OVBkZIpaHF" role="1RFsqa">
                <node concept="c2t0s" id="82it$gSHqO" role="eaaoM">
                  <ref role="Qu8KH" node="2JyjDwTzlsS" resolve="einddatum" />
                </node>
                <node concept="3yS1BT" id="2sP4QvzsNyh" role="pQQuc">
                  <ref role="3yS1Ki" node="1BwyqcfmiCO" resolve="Strandpeiling" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3rSybcWPrMl" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="NJ5RcWYmWn" role="1HSqhF">
      <property role="TrG5h" value="paasdatum van het beginjaar" />
      <node concept="1wO7pt" id="E7tWaOESxB" role="kiesI">
        <node concept="2boe1W" id="1FZ2domF0AA" role="1wO7pp">
          <node concept="2boe1X" id="1Nw5rGSXnWL" role="1wO7i6">
            <node concept="3_mHL5" id="2aLaaUnavTv" role="2bokzF">
              <node concept="c2t0s" id="15Pru5v1JqK" role="eaaoM">
                <ref role="Qu8KH" node="34hp$BDqoDa" resolve="paasdatum" />
              </node>
              <node concept="3_kdyS" id="1KntfpwDILG" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="15KH8S" id="1VkpoNS8Rzi" role="2bokzm">
              <node concept="3zJvcN" id="2fgHwSAkkhZ" role="15KHhI">
                <property role="0iDTO" value="58tBIcSIKQ7/JAAR" />
                <node concept="3_mHL5" id="21L1YtsClJ1" role="3zJoBm">
                  <node concept="c2t0s" id="3W$HxJ7sppS" role="eaaoM">
                    <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                  </node>
                  <node concept="3yS1BT" id="2uofvMQ7O4b" role="pQQuc">
                    <ref role="3yS1Ki" node="1KntfpwDILG" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bDbSD3SL4J" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3hLzXKwRgPI" role="1HSqhF">
      <property role="TrG5h" value="volgende maand" />
      <node concept="1wO7pt" id="2KajX4bR1eq" role="kiesI">
        <node concept="2boe1W" id="25C9mSbu$0f" role="1wO7pp">
          <node concept="2boe1X" id="3sWCNfwpjCK" role="1wO7i6">
            <node concept="3_mHL5" id="SCEmhUHSJz" role="2bokzF">
              <node concept="c2t0s" id="3SPEiAA7u_m" role="eaaoM">
                <ref role="Qu8KH" node="24P635qkAQp" resolve="volgendeMaand" />
              </node>
              <node concept="3_kdyS" id="18wPgKV5qDE" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="3aUx8v" id="30XF$SCEgGX" role="2bokzm">
              <node concept="3_mHL5" id="2SyovICN5OP" role="2C$i6h">
                <node concept="c2t0s" id="3T$QiICutmL" role="eaaoM">
                  <ref role="Qu8KH" node="1uyO_JnXjL0" resolve="begindatum" />
                </node>
                <node concept="3yS1BT" id="$gIm6yEMkP" role="pQQuc">
                  <ref role="3yS1Ki" node="18wPgKV5qDE" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="1EQTEq" id="1tnPQ7ctAOP" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="kZ2Ik6JAzK" role="1jdwn1">
                  <node concept="Pwxi7" id="3lozyEC9yzU" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2zk32TLWJCA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1aWmOmSNs0q" role="1HSqhF">
      <property role="TrG5h" value="peil label" />
      <node concept="1wO7pt" id="1FP$bDe$y5D" role="kiesI">
        <node concept="2boe1W" id="tvesxyOTnR" role="1wO7pp">
          <node concept="2boe1X" id="2oTl3GjstYB" role="1wO7i6">
            <node concept="3_mHL5" id="zQVNy6cXVM" role="2bokzF">
              <node concept="c2t0s" id="3q2kkXdCDN9" role="eaaoM">
                <ref role="Qu8KH" node="1_bOmj0mK9V" resolve="peilLabel" />
              </node>
              <node concept="3_kdyS" id="28QHpmDX8Oa" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="3ObYgd" id="1ZhmhtfLiFN" role="2bokzm">
              <node concept="ymhcM" id="2N5QOF21jfd" role="2x5sjf">
                <node concept="2JwNib" id="1WcRIKqJUo4" role="ymhcN">
                  <property role="2JwNin" value="Peiling " />
                </node>
              </node>
              <node concept="ymhcM" id="1mQD9uZAMox" role="2x5sjf">
                <node concept="3_mHL5" id="2Z3CcdpPCTk" role="ymhcN">
                  <node concept="c2t0s" id="10S7sQH3nDz" role="eaaoM">
                    <ref role="Qu8KH" node="3Ca1DC9hKI$" resolve="code" />
                  </node>
                  <node concept="3yS1BT" id="Vc6tSWg_Bp" role="pQQuc">
                    <ref role="3yS1Ki" node="28QHpmDX8Oa" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
              <node concept="ymhcM" id="3zVsf3ozQwj" role="2x5sjf">
                <node concept="2JwNib" id="32gh7Moz2$1" role="ymhcN">
                  <property role="2JwNin" value=" - " />
                </node>
              </node>
              <node concept="ymhcM" id="1fKbXZ$eT$H" role="2x5sjf">
                <node concept="3_mHL5" id="2lLSy9V1IdZ" role="ymhcN">
                  <node concept="c2t0s" id="FgfsJjiWXZ" role="eaaoM">
                    <ref role="Qu8KH" node="1DfeF92zQhE" resolve="plaats" />
                  </node>
                  <node concept="3yS1BT" id="22knHn9KZcg" role="pQQuc">
                    <ref role="3yS1Ki" node="28QHpmDX8Oa" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Nopaq_1qzZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2F$KNOYtbh2" role="1HSqhF">
      <property role="TrG5h" value="samengevoegd" />
      <node concept="1wO7pt" id="1RKrgrX_5AO" role="kiesI">
        <node concept="2boe1W" id="3_MK5cKru3C" role="1wO7pp">
          <node concept="2boe1X" id="Cwv4eSCaIn" role="1wO7i6">
            <node concept="3_mHL5" id="2q2WEFeU3BC" role="2bokzF">
              <node concept="c2t0s" id="d0cczokLWH" role="eaaoM">
                <ref role="Qu8KH" node="MVvs0sqIOn" resolve="samengevoegd" />
              </node>
              <node concept="3_kdyS" id="1pE7p7$FwVO" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="3ObYgd" id="2GUZOp9z2fX" role="2bokzm">
              <node concept="ymhcM" id="ZvlQXoHFzB" role="2x5sjf">
                <node concept="3_mHL5" id="6WhGP5yDvI" role="ymhcN">
                  <node concept="c2t0s" id="1XA1NfiWcSi" role="eaaoM">
                    <ref role="Qu8KH" node="3Ca1DC9hKI$" resolve="code" />
                  </node>
                  <node concept="3yS1BT" id="2UyT8lvoHfr" role="pQQuc">
                    <ref role="3yS1Ki" node="1pE7p7$FwVO" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
              <node concept="ymhcM" id="uupb5w_Gje" role="2x5sjf">
                <node concept="2JwNib" id="fx5rhqJFlQ" role="ymhcN">
                  <property role="2JwNin" value=":" />
                </node>
              </node>
              <node concept="ymhcM" id="2_kuRnLDXy$" role="2x5sjf">
                <node concept="3_mHL5" id="3h2UNuz7yJ$" role="ymhcN">
                  <node concept="c2t0s" id="bDj2t3$e9_" role="eaaoM">
                    <ref role="Qu8KH" node="1DfeF92zQhE" resolve="plaats" />
                  </node>
                  <node concept="3yS1BT" id="1mnh1SuwbbI" role="pQQuc">
                    <ref role="3yS1Ki" node="1pE7p7$FwVO" resolve="Strandpeiling" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="7yvhf0PQzF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2m252fafnom" role="1HSqhF">
      <property role="TrG5h" value="actueel jaar" />
      <node concept="1wO7pt" id="2$mF6dWz6Bi" role="kiesI">
        <node concept="2boe1W" id="3cGorIfJpEu" role="1wO7pp">
          <node concept="2boe1X" id="3s$hgNuL9Rd" role="1wO7i6">
            <node concept="3_mHL5" id="2ZJAeOSJJXq" role="2bokzF">
              <node concept="c2t0s" id="3yP_yKOD3GF" role="eaaoM">
                <ref role="Qu8KH" node="r05IpBeGyU" resolve="actueelJaar" />
              </node>
              <node concept="3_kdyS" id="ptPnRSVnKA" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="1Dfg5s" id="10ARxtrLImy" role="2bokzm" />
          </node>
        </node>
        <node concept="2ljwA5" id="Zs850ccWYE" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3NjL52zLUI1" role="1HSqhF">
      <property role="TrG5h" value="actuele datum" />
      <node concept="1wO7pt" id="2Bz67GM$cFf" role="kiesI">
        <node concept="2boe1W" id="3rZUTuTpov3" role="1wO7pp">
          <node concept="2boe1X" id="1q3os__W8WY" role="1wO7i6">
            <node concept="3_mHL5" id="2xBMj3pPGC1" role="2bokzF">
              <node concept="c2t0s" id="3IH3zyIGC_T" role="eaaoM">
                <ref role="Qu8KH" node="3JtGsHW7$Vy" resolve="actueleDatum" />
              </node>
              <node concept="3_kdyS" id="3gRSE1OCZmY" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="2CpNR7" id="3VkqGe5jFwt" role="2bokzm" />
          </node>
        </node>
        <node concept="2ljwA5" id="jU$odmAQhj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1aJ0wstQy9R" role="1HSqhF">
      <property role="TrG5h" value="begrensde opbrengst" />
      <node concept="1wO7pt" id="2o7xpaTsSlm" role="kiesI">
        <node concept="2boe1W" id="1BnyXmXak7$" role="1wO7pp">
          <node concept="2boe1X" id="2tDJyyGTuz8" role="1wO7i6">
            <node concept="3_mHL5" id="26FN0usXsAI" role="2bokzF">
              <node concept="c2t0s" id="1OSCmVjC9rv" role="eaaoM">
                <ref role="Qu8KH" node="2A_8Dc0BDmM" resolve="begrensdeOpbrengst" />
              </node>
              <node concept="3_kdyS" id="1m7HT0vLC5S" role="pQQuc">
                <ref role="Qu8KH" node="26dWhQdcyuj" resolve="Strandpeiling" />
              </node>
            </node>
            <node concept="V4P9p" id="3ZBK9JCK7JK" role="2bokzm">
              <node concept="3_mHL5" id="n4LdOR00s3" role="V4P9u">
                <node concept="c2t0s" id="2JKEvDbtaxr" role="eaaoM">
                  <ref role="Qu8KH" node="Q$IY0xOFxP" resolve="opbrengst" />
                </node>
                <node concept="3yS1BT" id="3MZy4EojDXz" role="pQQuc">
                  <ref role="3yS1Ki" node="1m7HT0vLC5S" resolve="Strandpeiling" />
                </node>
              </node>
              <node concept="3qi9UQ" id="1RTAAhMssZU" role="3qibFd">
                <property role="2xf5Ts" value="7GpC0jq9vfN/minimum" />
                <node concept="1EQTEq" id="bdRiYi2dNy" role="IzeQD">
                  <property role="3e6Tb2" value="0" />
                </node>
              </node>
              <node concept="3qi9UQ" id="2$Yjm392bS$" role="3qibFd">
                <property role="2xf5Ts" value="7GpC0jq9vx4/maximum" />
                <node concept="1EQTEq" id="3fXYk41dTVf" role="IzeQD">
                  <property role="3e6Tb2" value="5" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1PxYWjCgynF" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3E7yumDaqbZ">
    <property role="TrG5h" value="jutterswet_snede2_functies lazy 20250701" />
    <node concept="210ffa" id="2oelDhJLNYy" role="10_$IM">
      <property role="TrG5h" value="case1_positief" />
      <node concept="4Oh8J" id="ffxpsT4iF0" role="4Ohb1">
        <ref role="3teO_M" node="3kd8JLgSBwO" resolve="P1" />
        <ref role="4Oh8G" node="26dWhQdcyuj" resolve="Strandpeiling" />
        <node concept="3mzBic" id="3C36zWSee6F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GgpkJJkFzR" resolve="afgerondBeneden" />
          <node concept="1EQTEq" id="1Jn8WyMWcc0" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="3odE6uFcKYV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2NYlr_OcF_e" resolve="afgerondBoven" />
          <node concept="1EQTEq" id="3UDWxTa7mCA" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3mzBic" id="1ufLnttLRZC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$hfLjcvrPD" resolve="afgerondRekenkundig" />
          <node concept="1EQTEq" id="2FNiZ6poerY" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3mzBic" id="2eP3kGniJRf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1xJvY6zVKWT" resolve="afgerondNaarNul" />
          <node concept="1EQTEq" id="OZ9dllZtfL" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="1BZKuyoO0zJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="29usnRzxywO" resolve="afgerondVanNul" />
          <node concept="1EQTEq" id="2G0vgu9ntL7" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3mzBic" id="2aSFT5OrPZ7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q3w0RXMABb" resolve="afgerondFijn" />
          <node concept="1EQTEq" id="257j5isQ9Li" role="3mzBi6">
            <property role="3e6Tb2" value="3,5" />
          </node>
        </node>
        <node concept="3mzBic" id="JhWJTW7Glh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3e2GLtLOB8D" resolve="zijde" />
          <node concept="1EQTEq" id="cpo9hX9T5s" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="QTcRX5ZyDL" role="1jdwn1">
              <node concept="Pwxi7" id="oDtiB0hlMX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2tXAY14RxzD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sKr5HlHH_Q" resolve="absoluteAfwijking" />
          <node concept="1EQTEq" id="1fXbvy2rla" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
          </node>
        </node>
        <node concept="3mzBic" id="3ItxyqUQd_y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GSJUgQAUxO" resolve="nettoOpbrengst" />
          <node concept="1EQTEq" id="b9CWzBPSoA" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
        <node concept="3mzBic" id="1savb1oMBGi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1X2NcUZzTY$" resolve="totaleBreedte" />
          <node concept="1EQTEq" id="CylRL$B32x" role="3mzBi6">
            <property role="3e6Tb2" value="1010,50" />
            <node concept="PwxsY" id="3BJ2kyTmcz$" role="1jdwn1">
              <node concept="Pwxi7" id="1ZG4yuZeAXZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="NYBzC9vYvB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3L344VtITfC" resolve="duurJaren" />
          <node concept="1EQTEq" id="1zEZ424v6Xu" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1DzOrUo3nyW" role="1jdwn1">
              <node concept="Pwxi7" id="3u9JH8Rf3$E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1xgdY9nl7Nu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dE6JfmG4U2" resolve="duurMaanden" />
          <node concept="1EQTEq" id="1mzbzMOrtG4" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
            <node concept="PwxsY" id="1VopH6awZUS" role="1jdwn1">
              <node concept="Pwxi7" id="2sSGXla0Hea" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2KTEOXeIqcv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MWA4VuW_R6" resolve="duurWeken" />
          <node concept="1EQTEq" id="1PowxCMszsr" role="3mzBi6">
            <property role="3e6Tb2" value="62" />
            <node concept="PwxsY" id="2XTA4y9oHMK" role="1jdwn1">
              <node concept="Pwxi7" id="2yAICJ0_Kg8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxq" resolve="week" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3zbqoWc8oCq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qUJWIULEpp" resolve="duurDagen" />
          <node concept="1EQTEq" id="3gRph7A4pMk" role="3mzBi6">
            <property role="3e6Tb2" value="435" />
            <node concept="PwxsY" id="xfMpJIFviV" role="1jdwn1">
              <node concept="Pwxi7" id="11JDRVrTQfp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3K$T1SA4XRC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="C38VnonWae" resolve="absDuurDagen" />
          <node concept="1EQTEq" id="kheyFnt3LI" role="3mzBi6">
            <property role="3e6Tb2" value="435" />
            <node concept="PwxsY" id="33ynE9gjYA1" role="1jdwn1">
              <node concept="Pwxi7" id="hsCsn6idVf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="UlIB3x6g3f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34hp$BDqoDa" resolve="paasdatum" />
          <node concept="2ljiaL" id="1ebGqBhHkkP" role="3mzBi6">
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="1X2vgWknhox" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24P635qkAQp" resolve="volgendeMaand" />
          <node concept="2ljiaL" id="3kDAD91Pgd" role="3mzBi6">
            <property role="2ljiaM" value="29" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1p7wJ9lPved" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_bOmj0mK9V" resolve="peilLabel" />
          <node concept="2JwNib" id="1hfrv7fus0D" role="3mzBi6">
            <property role="2JwNin" value="Peiling JW1 - Texel" />
          </node>
        </node>
        <node concept="3mzBic" id="1H9QZNQPadG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MVvs0sqIOn" resolve="samengevoegd" />
          <node concept="2JwNib" id="za3G6U8l$i" role="3mzBi6">
            <property role="2JwNin" value="JW1:Texel" />
          </node>
        </node>
        <node concept="3mzBic" id="2z6UTJU4B8b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="r05IpBeGyU" resolve="actueelJaar" />
          <node concept="1EQTEq" id="PPB4xH7yqL" role="3mzBi6">
            <property role="3e6Tb2" value="2025" />
          </node>
        </node>
        <node concept="3mzBic" id="3XxoT6H9rDx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JtGsHW7$Vy" resolve="actueleDatum" />
          <node concept="2ljiaL" id="dn3ItcG83a" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="7" />
          </node>
        </node>
        <node concept="3mzBic" id="3nf7iaCTBOS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2A_8Dc0BDmM" resolve="begrensdeOpbrengst" />
          <node concept="1EQTEq" id="B_s7oddHVj" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kd8JLgSBwO" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="26dWhQdcyuj" resolve="Strandpeiling" />
        <node concept="3_ceKt" id="1PW6e0AZqTU" role="4OhPJ">
          <ref role="3_ceKs" node="Q$IY0xOFxP" resolve="opbrengst" />
          <node concept="1EQTEq" id="17w5cL8BPGn" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="2opFUR5GozO" role="4OhPJ">
          <ref role="3_ceKs" node="qY9glPlyk4" resolve="kavels" />
          <node concept="1EQTEq" id="3497sBXqgXh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="12XEcEgO5mv" role="4OhPJ">
          <ref role="3_ceKs" node="2_4dUcOo$kp" resolve="korting" />
          <node concept="1EQTEq" id="2ufui6s9klk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="19cRxGjme4S" role="4OhPJ">
          <ref role="3_ceKs" node="1_neQAq74FN" resolve="afwijking" />
          <node concept="1EQTEq" id="2mLN0f4k0su" role="3_ceKu">
            <property role="3e6Tb2" value="-15" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Z0GKymFKF1" role="4OhPJ">
          <ref role="3_ceKs" node="3RjLQJAzIxJ" resolve="vakoppervlak" />
          <node concept="1EQTEq" id="UFF$DVs9cb" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
            <node concept="PwxsY" id="1jbFFiaS6nI" role="1jdwn1">
              <node concept="Pwxi7" id="Z06n7or3vZ" role="Pwxi2">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3DUvSIUrmZz" role="4OhPJ">
          <ref role="3_ceKs" node="3_6TF3ylqhq" resolve="strookbreedte" />
          <node concept="1EQTEq" id="3vUzpDc9Eg$" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2xECpNT0rF5" role="1jdwn1">
              <node concept="Pwxi7" id="zw2rKKj6Fd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="AmWzjG701G" role="4OhPJ">
          <ref role="3_ceKs" node="1uyO_JnXjL0" resolve="begindatum" />
          <node concept="2ljiaL" id="1Byfy_v1xxg" role="3_ceKu">
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2024" />
            <property role="2ljiaN" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="fOfG8iEbUG" role="4OhPJ">
          <ref role="3_ceKs" node="2JyjDwTzlsS" resolve="einddatum" />
          <node concept="2ljiaL" id="2eSOehU0nzQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_aEHzJ5NqA" role="4OhPJ">
          <ref role="3_ceKs" node="3Ca1DC9hKI$" resolve="code" />
          <node concept="2JwNib" id="21RFqYiGdaG" role="3_ceKu">
            <property role="2JwNin" value="JW1" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Dy6rAXxh07" role="4OhPJ">
          <ref role="3_ceKs" node="1DfeF92zQhE" resolve="plaats" />
          <node concept="2JwNib" id="3pbG232V3jl" role="3_ceKu">
            <property role="2JwNin" value="Texel" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="eWBrT$1kYo" role="3Na4y7">
      <node concept="2ljiaL" id="1KB2k2lCdnA" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="7_pQKuIill" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3nF$vvjJ2yC" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="t5DZyPObjl" role="vfxHU">
      <node concept="17AEQp" id="3K4FuO6BGEA" role="3WoufU">
        <ref role="17AE6y" node="3DCMQpulSHO" resolve="jutterswet_snede2_functies lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="30bHWLgzNNf">
    <property role="TrG5h" value="jutterswet_snede2_functies lazy 20260215" />
    <node concept="210ffa" id="1ouNuzGzbJd" role="10_$IM">
      <property role="TrG5h" value="case2_negatief_en_leeg" />
      <node concept="4Oh8J" id="33uqH9NYgkY" role="4Ohb1">
        <ref role="3teO_M" node="$GlFxLl0A2" resolve="P2" />
        <ref role="4Oh8G" node="26dWhQdcyuj" resolve="Strandpeiling" />
        <node concept="3mzBic" id="39OO_grJgCD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GgpkJJkFzR" resolve="afgerondBeneden" />
          <node concept="1EQTEq" id="2VYZ$rckG71" role="3mzBi6">
            <property role="3e6Tb2" value="-3" />
          </node>
        </node>
        <node concept="3mzBic" id="3bI3vvewZAj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2NYlr_OcF_e" resolve="afgerondBoven" />
          <node concept="1EQTEq" id="1kuz51$IFdM" role="3mzBi6">
            <property role="3e6Tb2" value="-2" />
          </node>
        </node>
        <node concept="3mzBic" id="2O3CJ5kCXIf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2$hfLjcvrPD" resolve="afgerondRekenkundig" />
          <node concept="1EQTEq" id="29qLYMi9tG3" role="3mzBi6">
            <property role="3e6Tb2" value="-2" />
          </node>
        </node>
        <node concept="3mzBic" id="2EbLmW3YxUn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1xJvY6zVKWT" resolve="afgerondNaarNul" />
          <node concept="1EQTEq" id="1GJrpx6NwjQ" role="3mzBi6">
            <property role="3e6Tb2" value="-2" />
          </node>
        </node>
        <node concept="3mzBic" id="3E_uWKMvU2P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="29usnRzxywO" resolve="afgerondVanNul" />
          <node concept="1EQTEq" id="3yOQYXcapq5" role="3mzBi6">
            <property role="3e6Tb2" value="-3" />
          </node>
        </node>
        <node concept="3mzBic" id="3IIasx9ytJL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1q3w0RXMABb" resolve="afgerondFijn" />
          <node concept="1EQTEq" id="34HFNM1vJp$" role="3mzBi6">
            <property role="3e6Tb2" value="-2,3" />
          </node>
        </node>
        <node concept="3mzBic" id="1h_2t7PpoSI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3e2GLtLOB8D" resolve="zijde" />
          <node concept="1EQTEq" id="3tmvqN$5f$U" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1Td7U5DtrzH" role="1jdwn1">
              <node concept="Pwxi7" id="FrO4RDbMKX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2GbRShSd$g1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2sKr5HlHH_Q" resolve="absoluteAfwijking" />
          <node concept="1EQTEq" id="xwPR8uSqvc" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="1LhrYT50w9T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="GSJUgQAUxO" resolve="nettoOpbrengst" />
          <node concept="1EQTEq" id="O$QGwrTQfm" role="3mzBi6">
            <property role="3e6Tb2" value="-7" />
          </node>
        </node>
        <node concept="3mzBic" id="2JbtCUOTp73" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1X2NcUZzTY$" resolve="totaleBreedte" />
          <node concept="1EQTEq" id="11tVTN_tjMv" role="3mzBi6">
            <property role="3e6Tb2" value="1002,50" />
            <node concept="PwxsY" id="1W$gzbPm6kQ" role="1jdwn1">
              <node concept="Pwxi7" id="jVaPhUunKY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2z59XzLWSP2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3L344VtITfC" resolve="duurJaren" />
          <node concept="1EQTEq" id="1GmP6s$s2sa" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3V1G6ulprUs" role="1jdwn1">
              <node concept="Pwxi7" id="DwjwCaQEZx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2o8PImtr$8Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3dE6JfmG4U2" resolve="duurMaanden" />
          <node concept="1EQTEq" id="7IBSIYCruW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1m12tqBucJ4" role="1jdwn1">
              <node concept="Pwxi7" id="ts7CjFohKq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2jKjJa4NXI9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MWA4VuW_R6" resolve="duurWeken" />
          <node concept="1EQTEq" id="2YPrCkjkt6b" role="3mzBi6">
            <property role="3e6Tb2" value="-2" />
            <node concept="PwxsY" id="30e7P6KER3U" role="1jdwn1">
              <node concept="Pwxi7" id="1GfbLpzxgK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxq" resolve="week" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2$86MaRv2mQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qUJWIULEpp" resolve="duurDagen" />
          <node concept="1EQTEq" id="NtYheBOxTP" role="3mzBi6">
            <property role="3e6Tb2" value="-14" />
            <node concept="PwxsY" id="1KnYZEiMWmX" role="1jdwn1">
              <node concept="Pwxi7" id="2HhaaMskJX9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3PTZle8lm0E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="C38VnonWae" resolve="absDuurDagen" />
          <node concept="1EQTEq" id="1f6uy2S5rg5" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
            <node concept="PwxsY" id="1W4CC4t8O$G" role="1jdwn1">
              <node concept="Pwxi7" id="3$DbD2ty_f3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1xNvnDvuyVb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="34hp$BDqoDa" resolve="paasdatum" />
          <node concept="2ljiaL" id="udutueRVhZ" role="3mzBi6">
            <property role="2ljiaM" value="20" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3mzBic" id="3683PpnFyxy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24P635qkAQp" resolve="volgendeMaand" />
          <node concept="2ljiaL" id="2d5ME5z0ero" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="7" />
          </node>
        </node>
        <node concept="3mzBic" id="3ihdPzKjoii" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_bOmj0mK9V" resolve="peilLabel" />
          <node concept="2JwNib" id="1I96oOvaPEy" role="3mzBi6">
            <property role="2JwNin" value="Peiling JW2 - Vlieland" />
          </node>
        </node>
        <node concept="3mzBic" id="2dyJIlMqaan" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MVvs0sqIOn" resolve="samengevoegd" />
          <node concept="2JwNib" id="2Qf0VENNRGG" role="3mzBi6">
            <property role="2JwNin" value="JW2:Vlieland" />
          </node>
        </node>
        <node concept="3mzBic" id="1hh6VqbvQi2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="r05IpBeGyU" resolve="actueelJaar" />
          <node concept="1EQTEq" id="2DTMpe4sY$r" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="1gepprp0Uzc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3JtGsHW7$Vy" resolve="actueleDatum" />
          <node concept="2ljiaL" id="HosbwqTASS" role="3mzBi6">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="1q9R3SnUFyG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2A_8Dc0BDmM" resolve="begrensdeOpbrengst" />
          <node concept="1EQTEq" id="3B4Dxf5b3LU" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$GlFxLl0A2" role="4Ohaa">
        <property role="TrG5h" value="P2" />
        <ref role="4OhPH" node="26dWhQdcyuj" resolve="Strandpeiling" />
        <node concept="3_ceKt" id="LT6ovGfakM" role="4OhPJ">
          <ref role="3_ceKs" node="Q$IY0xOFxP" resolve="opbrengst" />
          <node concept="1EQTEq" id="2m$qdlZpQAE" role="3_ceKu">
            <property role="3e6Tb2" value="-7" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nhZsR9J3p9" role="4OhPJ">
          <ref role="3_ceKs" node="qY9glPlyk4" resolve="kavels" />
          <node concept="1EQTEq" id="3nMK4ATMWal" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="27YTXy$kO9t" role="4OhPJ">
          <ref role="3_ceKs" node="1_neQAq74FN" resolve="afwijking" />
          <node concept="1EQTEq" id="19IzjFjQRJR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Lt8tZfOF9G" role="4OhPJ">
          <ref role="3_ceKs" node="3RjLQJAzIxJ" resolve="vakoppervlak" />
          <node concept="1EQTEq" id="3BSizyPZeDF" role="3_ceKu">
            <property role="3e6Tb2" value="16" />
            <node concept="PwxsY" id="3fAXJ8AKuR1" role="1jdwn1">
              <node concept="Pwxi7" id="W9DRlZGyYZ" role="Pwxi2">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33UQTTMAF7$" role="4OhPJ">
          <ref role="3_ceKs" node="3_6TF3ylqhq" resolve="strookbreedte" />
          <node concept="1EQTEq" id="1p9V7c02vus" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1aZ6PhOa0iU" role="1jdwn1">
              <node concept="Pwxi7" id="2qH$3SdvuuA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3gJYmHFsBkn" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1J_XseVzyWa" role="4OhPJ">
          <ref role="3_ceKs" node="1uyO_JnXjL0" resolve="begindatum" />
          <node concept="2ljiaL" id="2f2vBvDpVax" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1osoyFdU$Cf" role="4OhPJ">
          <ref role="3_ceKs" node="2JyjDwTzlsS" resolve="einddatum" />
          <node concept="2ljiaL" id="3UstML$RRFM" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1w6UotsQ3j4" role="4OhPJ">
          <ref role="3_ceKs" node="3Ca1DC9hKI$" resolve="code" />
          <node concept="2JwNib" id="Q7M9seJTCw" role="3_ceKu">
            <property role="2JwNin" value="JW2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ldMMWm7d4L" role="4OhPJ">
          <ref role="3_ceKs" node="1DfeF92zQhE" resolve="plaats" />
          <node concept="2JwNib" id="2kvV4twWZCh" role="3_ceKu">
            <property role="2JwNin" value="Vlieland" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="gtDpfvX_u" role="3Na4y7">
      <node concept="2ljiaL" id="1ni3TwR8ZdU" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="VsdGzC8_q2" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1X_W$K_aLeg" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="2" />
    </node>
    <node concept="3WogBB" id="2J$QWnU0sQE" role="vfxHU">
      <node concept="17AEQp" id="2QvDgAc_Iz5" role="3WoufU">
        <ref role="17AE6y" node="3DCMQpulSHO" resolve="jutterswet_snede2_functies lazy" />
      </node>
    </node>
  </node>
</model>
