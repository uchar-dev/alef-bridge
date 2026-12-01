<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f72050a-c0f3-5447-b5d4-558da54af6f0(AlefBridge_IrSlice5.jutterswet_seizoenkopie.eager)">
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
        <property id="4665300456690601019" name="imperatief" index="1FfboR" />
      </concept>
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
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
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
      <concept id="8511081516214725773" name="testspraak.structure.TeTestenFlow" flags="ng" index="3Eg$c6">
        <reference id="8511081516214725831" name="flow" index="3Eg$dc" />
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
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178055" name="meervoudsvorm" index="16Ztxu" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
      </concept>
      <concept id="8569264619985858707" name="gegevensspraak.structure.IDimensieLabelSelectie" flags="ngI" index="1Eu5hm">
        <child id="8569264619985858708" name="labels" index="1Eu5hh" />
      </concept>
      <concept id="8569264619982142397" name="gegevensspraak.structure.GedimensioneerdType" flags="ng" index="1EHTXS">
        <child id="8569264619982147943" name="dimensies" index="1EHZmy" />
        <child id="8569264619982150168" name="base" index="1EHZVt" />
      </concept>
      <concept id="8569264619982147940" name="gegevensspraak.structure.LabelRef" flags="ng" index="1EHZmx">
        <reference id="8569264619982147941" name="label" index="1EHZmw" />
      </concept>
      <concept id="8569264619982147937" name="gegevensspraak.structure.DimensieRef" flags="ng" index="1EHZm$">
        <reference id="8569264619982147938" name="dimensie" index="1EHZmB" />
      </concept>
      <concept id="8569264619976508546" name="gegevensspraak.structure.Label" flags="ng" index="1EUu17" />
      <concept id="8569264619976508540" name="gegevensspraak.structure.Dimensie" flags="ng" index="1EUu2T">
        <property id="1073983563364181525" name="voorzetsel" index="1q2qx9" />
        <child id="8569264619976508549" name="labels" index="1EUu10" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="65239ca4-9057-41f8-999d-97fa1a60b298" name="besturingspraak">
      <concept id="9154144551726427366" name="besturingspraak.structure.FlowVersie" flags="ng" index="1Fci4u">
        <child id="2800963173599034005" name="geldig" index="2DzjYZ" />
        <child id="9154144551726427489" name="body" index="1Fci2p" />
      </concept>
      <concept id="8556987547900021295" name="besturingspraak.structure.Flow" flags="ng" index="3MLgNT">
        <child id="509687843661522982" name="onderwerp" index="2OPmT2" />
        <child id="9154144551726427484" name="versie" index="1Fci2$" />
      </concept>
      <concept id="8556987547900055494" name="besturingspraak.structure.RuleTask" flags="ng" index="3MLC$g">
        <reference id="8556987547900055495" name="rule" index="3MLC$h" />
      </concept>
      <concept id="8556987547900057353" name="besturingspraak.structure.Sequence" flags="ng" index="3MLD7v">
        <child id="8556987547900057354" name="stap" index="3MLD7s" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3sg7S8zjJq4">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3GZ$d4gF1bS" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="1VlQbBoP1w$" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2TsYUDl0KP6" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="2hkd_KTcdLE" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="1hy4civfZTS" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="1u9TblXPusS" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="24qnuuov0Q2" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3jEKPyZKBrz" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="2bQbr257$dV" role="1EDDcc">
          <node concept="1EDDeX" id="1h$aR5aDg7H" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="3h2ANxHJXOi" role="PyN7z">
              <node concept="Pwxi7" id="htJ693yrPO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="3UfwWMv_Smh" role="1EHZmy">
            <ref role="1EHZmB" node="2TsYUDl0KP6" resolve="seizoen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3UGEmP3gJGI" role="2bv6Cn">
      <property role="TrG5h" value="Vangst" />
      <node concept="2bv6ZS" id="3mjPy6hZiKv" role="2bv01j">
        <property role="TrG5h" value="vangstgewicht" />
        <node concept="1EHTXS" id="nSFEevV_$v" role="1EDDcc">
          <node concept="1EDDeX" id="3V0AQb9X01u" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="2HJDjaziu8Y" role="PyN7z">
              <node concept="Pwxi7" id="3BmRAZIL$uZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2nBBzDlkCFT" role="1EHZmy">
            <ref role="1EHZmB" node="2TsYUDl0KP6" resolve="seizoen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="35OsiB_DEAY" role="2bv6Cn">
      <property role="TrG5h" value="vangstboeking" />
      <node concept="2mG0Ck" id="PUVBRD6xsm" role="2mG0Ct">
        <property role="TrG5h" value="boeker" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="24qnuuov0Q2" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="az9HG12aJq" role="2mG0Ct">
        <property role="TrG5h" value="geboekte vangst" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3UGEmP3gJGI" resolve="Vangst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="15UUMGcK0ZW">
    <property role="TrG5h" value="jutterswet_seizoenkopie eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="WqH5FVGU9v" role="1HSqhF">
      <property role="TrG5h" value="boek een vangst bij elke jutter" />
      <node concept="1wO7pt" id="2sHP$o5sOvy" role="kiesI">
        <node concept="2boe1W" id="1mUi3YzRRLx" role="1wO7pp">
          <node concept="2zbgrM" id="kjk8yNTB3h" role="1wO7i6">
            <node concept="3_kdyS" id="2__HoxWW5jO" role="pQQuc">
              <ref role="Qu8KH" node="24qnuuov0Q2" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="26$hPjJdnlg" role="eaaoM">
              <ref role="Qu8KH" node="az9HG12aJq" resolve="geboekte vangst" />
            </node>
            <node concept="21IqBs" id="3AyoQl0vqE7" role="2zfbal">
              <ref role="21IqBt" node="3mjPy6hZiKv" resolve="vangstgewicht" />
              <node concept="3_mHL5" id="2iBAQ5_Z02Q" role="21IqBv">
                <node concept="c294r" id="2Z6joZ9HPSH" role="eaaoM">
                  <ref role="Qu8KH" node="3jEKPyZKBrz" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="lweNAt9xXd" role="1Eu5hh">
                    <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="8jErDDogmQ" role="pQQuc">
                  <ref role="3yS1Ki" node="2__HoxWW5jO" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EHZmx" id="2wG3FxUHDDu" role="1Eu5hh">
                <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3dA7aGjaycj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="nB8z5UIKjw" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="2fOYN48zgr" role="kiesI">
        <node concept="2boe1W" id="2nYcg3ZRuwD" role="1wO7pp">
          <node concept="2boe1X" id="MK8xw9i_6X" role="1wO7i6">
            <node concept="3_mHL5" id="1tVRqPbTvrT" role="2bokzF">
              <node concept="c294r" id="1akn7FjL_66" role="eaaoM">
                <ref role="Qu8KH" node="3jEKPyZKBrz" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="32nuNVGIzQj" role="1Eu5hh">
                  <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="3K3LVIUa3P3" role="pQQuc">
                <ref role="Qu8KH" node="24qnuuov0Q2" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2dhpNVFa$$8" role="2bokzm">
              <node concept="c294r" id="3zJn9nTJjfC" role="eaaoM">
                <ref role="Qu8KH" node="3jEKPyZKBrz" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="6iwpfP380W" role="1Eu5hh">
                  <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="1mfZsN3uY0r" role="pQQuc">
                <ref role="3yS1Ki" node="3K3LVIUa3P3" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="XwOpXYoBuo" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="XLD92g$lTv" role="1HSqhF">
      <property role="TrG5h" value="zomergewicht van een jutter" />
      <node concept="1wO7pt" id="2HQm4yt81wZ" role="kiesI">
        <node concept="2boe1W" id="k6KXvECpPa" role="1wO7pp">
          <node concept="2boe1X" id="1wHEGgf$Ghw" role="1wO7i6">
            <node concept="3_mHL5" id="3$2OiR0lefC" role="2bokzF">
              <node concept="c294r" id="1gZjuQDSf_K" role="eaaoM">
                <ref role="Qu8KH" node="3jEKPyZKBrz" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1JWEj0coX4x" role="1Eu5hh">
                  <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
                </node>
              </node>
              <node concept="3_kdyS" id="1yXzu7CWyTS" role="pQQuc">
                <ref role="Qu8KH" node="24qnuuov0Q2" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2n36u3yYSNk" role="2bokzm">
              <node concept="c294r" id="3M4d8lr2StR" role="eaaoM">
                <ref role="Qu8KH" node="3jEKPyZKBrz" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="GSgDanVfRz" role="1Eu5hh">
                  <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="1A26QVkpdkK" role="pQQuc">
                <ref role="3yS1Ki" node="1yXzu7CWyTS" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Ttf45ehScG" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="wLusCjXq$l">
    <property role="TrG5h" value="flow jutterswet_seizoenkopie eager" />
    <node concept="1Fci4u" id="1BTSYDhYFKU" role="1Fci2$">
      <node concept="3MLD7v" id="8z8W$4oby7" role="1Fci2p">
        <node concept="3MLC$g" id="2ENSwY5J96F" role="3MLD7s">
          <ref role="3MLC$h" node="15UUMGcK0ZW" resolve="jutterswet_seizoenkopie eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1piJdWVbXNt" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="w3xq7_m3DL" role="2OPmT2">
      <ref role="Qu8KH" node="24qnuuov0Q2" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="3tO99brCb_p">
    <property role="TrG5h" value="jutterswet_seizoenkopie eager" />
    <node concept="210ffa" id="3ymbbU$vL1t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="ax$UytiVEM" role="4Ohb1">
        <ref role="3teO_M" node="BSjq9H6xBG" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2_zsq86FTCm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3viIwGwSvQZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="fDtqZXzdon" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3s2WQnD$s$T" role="1jdwn1">
              <node concept="Pwxi7" id="20GP3uBK4k4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BSjq9H6xBG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3henRn3_rCb" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vHQjrV_xep" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3F$IhkPjYnf" role="1jdwn1">
              <node concept="Pwxi7" id="161fnuAdGgf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iRES9Mq1NP" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Y4L8QfagqE" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qgtKtcV_x5" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2vBVb0l8E6p" role="1jdwn1">
              <node concept="Pwxi7" id="2NnQdmJuDAC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3amvSYARum5" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9kSlsXooNs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="hegnW4xtFz" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1xdoCBawFAc" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2TvL3ngX2hP" role="1jdwn1">
              <node concept="Pwxi7" id="1B6hn1TRegD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TUDKoZGJX_" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2D6yJIeczFE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2J18mhgBHuV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="11r_XZyLhck" role="4Ohb1">
        <ref role="3teO_M" node="3IRS01_ze1U" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2Cd20RtqJI1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3k5fX5RSYBO" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Dmb3k9OnkJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="jKbKaHQ1R0" role="1jdwn1">
              <node concept="Pwxi7" id="2vyM6znFxGI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IRS01_ze1U" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="30HJAl$022k" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Z6v99f59h1" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3yQO8q8kGU6" role="1jdwn1">
              <node concept="Pwxi7" id="39vFQPOO4LX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BUGNQlpOZn" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="LSisyV4zto" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QHNbmwQOxq" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2pVy7kuNVH" role="1jdwn1">
              <node concept="Pwxi7" id="2uHz3x0jer7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aISO9gSWcq" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m725TD56Qf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="14NkbKAx15t" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Wuq_URNOo8" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1Veu_4$gGaI" role="1jdwn1">
              <node concept="Pwxi7" id="2nlM97GAluX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tZ9xe8b87E" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22beu$XqWZh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="2FA4TmnAvLO" role="4Ohb1">
        <ref role="3teO_M" node="RGj5LVMNJP" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="WnC_$I3jtt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="23G_1TbgHHL" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="crUeWr2_Ih" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2DWRsNuxaYV" role="1jdwn1">
              <node concept="Pwxi7" id="2n5nlIHGreR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RGj5LVMNJP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="22XftTYUNQt" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tqR0y1ivlf" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="cFHSfZaKAI" role="1jdwn1">
              <node concept="Pwxi7" id="2i4xA77wFTR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3AaXOpzR$vG" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="19nhlwFbSrZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Z572dtbsxw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="14HaKmn3fnN" role="1jdwn1">
              <node concept="Pwxi7" id="k2VQUfH2fg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1z2LFJsn95" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Jm1Gs4u25G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2qePwsyuXC6" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Gvn3KyN55G" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1acxK3C80ZO" role="1jdwn1">
              <node concept="Pwxi7" id="3yvrnX60Wu7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ad3SVDsvB3" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26ctjCSNEaz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AP6gbMFfwq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v12p50_code" />
      <node concept="4Oh8J" id="18InsmCm7g0" role="4Ohb1">
        <ref role="3teO_M" node="ukkQCpYZ0b" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3xqJZ8qAQdM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="azs0JFBYm1" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="ST2yZG3Bsz" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1LU5PrvQZYC" role="1jdwn1">
              <node concept="Pwxi7" id="3jMQKlIUSQd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ukkQCpYZ0b" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3EvhJ4paI4K" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eizebavXVq" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2rLjmadtNwv" role="1jdwn1">
              <node concept="Pwxi7" id="3jIoUmj9XQw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WTWssL337H" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1K3FhJa3fwd" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="G$Rj27w77S" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3VOcxjcPoD8" role="1jdwn1">
              <node concept="Pwxi7" id="34B9kyiGdzW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fuMmG9tWVT" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BDoXUi58z2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1TTAZ_BDa9Y" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KnJgEnzT9c" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="Ibxx6RLqnF" role="1jdwn1">
              <node concept="Pwxi7" id="1vMlGbA05sO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3fJLMtQ_9vr" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1nD_dChwUFT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="1BfTtbRHO5n" role="4Ohb1">
        <ref role="3teO_M" node="9WTCb7rEMn" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3F0HjllyNxa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Qzt6UhEOpQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="33mYj4JyvW" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3T6JSho2SA8" role="1jdwn1">
              <node concept="Pwxi7" id="32FKHkuTZ8u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9WTCb7rEMn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1$k03vlRvt_" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tyomK3Ezd0" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3FrlJTSki4U" role="1jdwn1">
              <node concept="Pwxi7" id="2706gihtHj7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NBeSu03jdW" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$EPuvNOelA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ctblrwqpu5" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2_fNkAhNT5g" role="1jdwn1">
              <node concept="Pwxi7" id="2v6dbRCGHT6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ypd7gbfEhd" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lqWoOQis$e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3YYnygMFMNR" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="DIYRMcWMQ1" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1N6OIGNlPWs" role="1jdwn1">
              <node concept="Pwxi7" id="LZE1GeqXhY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Rjwgpb9yai" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1861SMZR4lO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VL9vdURWqT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="1e7XbN4QM0h" role="4Ohb1">
        <ref role="3teO_M" node="2YRt1wc1zN2" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3BEO9WA_DI5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3hdG9Rs3ilM" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2hq1Myrljx1" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="19cXbYm2rkY" role="1jdwn1">
              <node concept="Pwxi7" id="1QfCyg09exN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YRt1wc1zN2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2kQXRQUFadm" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Z7JCeJON$r" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3NXney$53tk" role="1jdwn1">
              <node concept="Pwxi7" id="2nYek0aLDg3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_nZSPQBV5K" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SAChRP$e6s" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XOKgiEHdUn" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3HyK2yT4XEK" role="1jdwn1">
              <node concept="Pwxi7" id="Z4E$b8K5kw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3yJcy1pus8g" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32NYlUExsuz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="TeymlnXSkP" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2EBojS2Kq_6" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="147KU9Luww8" role="1jdwn1">
              <node concept="Pwxi7" id="2fqSUk8l9lb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CUsX0qpR65" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZJJENzLWzL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="3v2Uhp3JPAy" role="4Ohb1">
        <ref role="3teO_M" node="2XpqP3N3Cjs" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="QblKOQB0l$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1E9$xudcyFt" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2YQ6oHxZfVy" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3g3hQr0EUBW" role="1jdwn1">
              <node concept="Pwxi7" id="3BrwLJTsIB3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XpqP3N3Cjs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2iAewyulZ$N" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26ZG3WMpwGN" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1LDaOqVQZ6K" role="1jdwn1">
              <node concept="Pwxi7" id="3GHoSkzkhQw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gUa$wcbout" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2L5KeD1mXc6" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WvE6sHEu7B" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3oxq$fIpQLS" role="1jdwn1">
              <node concept="Pwxi7" id="2IdO6Izu34O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$0kzYVKzTF" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QeMy6gvoMJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="Sz6wZjv878" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QwLwfJ2un1" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3d5rDuHjo$g" role="1jdwn1">
              <node concept="Pwxi7" id="2Omc6aXnmFH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Vo2zA6DwTD" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1KeB_YSoXvG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22iTbpmszCi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="aALgrvhl79" role="4Ohb1">
        <ref role="3teO_M" node="1gFTZPpUMyP" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2kIIhDY035x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="18MeB8xzp0z" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1aq8W8d8x1w" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1K2Ibci60kw" role="1jdwn1">
              <node concept="Pwxi7" id="3tUH4vriC_P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gFTZPpUMyP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="ugxngZyqh4" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qEwYnvrSzG" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2PbRMdJTRt4" role="1jdwn1">
              <node concept="Pwxi7" id="1iQ7gXtqhxF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nacQ_yBdnq" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZVt5V0sNHB" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3T3DLv2GZ8j" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3CqvBOu$2V9" role="1jdwn1">
              <node concept="Pwxi7" id="3_kVRJqQjDY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TRN$UujJRO" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bejChQ9nPm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="Vy4mnRxiIf" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KHuyylLeHD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="23GNG1OoDPP" role="1jdwn1">
              <node concept="Pwxi7" id="390f3w4FMsP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gabyVmOgul" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WI2tKqmKut" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2fNT5i5902b" role="4Ohb1">
        <ref role="3teO_M" node="2xXKN_2fCS3" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="bli7qluJ6H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1$wEINq3FBO" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="CMuhFyHJGn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3DdaTvtmVcK" role="1jdwn1">
              <node concept="Pwxi7" id="3S8w95rd5vq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xXKN_2fCS3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3K6tHXRCTRu" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3e4TrDjGwtm" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="AFmX_zzQp8" role="1jdwn1">
              <node concept="Pwxi7" id="11GI3_w1c6x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hWwLOB8ynm" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AXNS3UBLzb" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="t00Qy98lH7" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3v$9wSgbB4o" role="1jdwn1">
              <node concept="Pwxi7" id="1kkiT_QA9Ye" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QfK_sk_X$b" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JPFJ$m5bC8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1uGzQJkJ$JV" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2zzb7SJYwb5" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2NvDtLdWA_t" role="1jdwn1">
              <node concept="Pwxi7" id="1bAKg2Rl8Ev" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3S5OQivOHR8" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1t0Gz8fbw9O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QNyE9Dr9vq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3sVGpS6f$ER" role="4Ohb1">
        <ref role="3teO_M" node="14HwM72_UK3" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3UBMD5cOsmz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1S4ddjAS1Qk" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3SkRepS0_Uy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="11ohFXSgbWY" role="1jdwn1">
              <node concept="Pwxi7" id="$NPNjPPrAl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14HwM72_UK3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2IR9OGWLfH6" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="L_n0KR9Ao5" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2bEBECr5kZC" role="1jdwn1">
              <node concept="Pwxi7" id="zGuKVpZOR3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10wyEuyF1rU" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="owiqrBpruu" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2YJEU2zuR2p" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ilWdUShfHh" role="1jdwn1">
              <node concept="Pwxi7" id="1lNlI6nx$rx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Zs_l_FZBLg" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30y8Rvv3zEp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2jrn_uZlj$D" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fZ7e0h0CbI" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="OOgKo$BOo$" role="1jdwn1">
              <node concept="Pwxi7" id="2xlnn82ioiS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fe6grh_1y6" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bAORqlkrPH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2wa1CjxZknR" role="4Ohb1">
        <ref role="3teO_M" node="jZWw70e2UP" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="54wd8WzzlS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1FdcMGfavWE" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3fbAGbFhHO7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="jZWw70e2UP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="ZR5okw6YTI" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$Rt2V2sNxj" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3_2VdKP2Ual" role="1jdwn1">
              <node concept="Pwxi7" id="ZrawT_STtc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10$0tBZVzsi" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="b$hU$4K9R" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2tYVxPJ5j$x" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="7zUUfqdlYg" role="1jdwn1">
              <node concept="Pwxi7" id="2mcETd2VZfX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="146xl$UbIi$" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HMDfS_LGyH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2rLwrNxnbUL" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rqSuQQIsm$" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="JUEb4bxfBZ" role="1jdwn1">
              <node concept="Pwxi7" id="1pWqxGYqueM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MjvTV0py2W" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29N_OY3ZuI9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16vom3RBe1T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="Eay7Q_xS_M" role="4Ohb1">
        <ref role="3teO_M" node="YLZkyu8reV" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3xkVuX3mW$7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2z0WmUQ3f$8" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1oBbehlMIY$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="YLZkyu8reV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3DsRMNvlS5M" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FBahVZ9N2c" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3CIP9oB6K1M" role="1jdwn1">
              <node concept="Pwxi7" id="3P5XrpzekTR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1a5y6Ddlw2f" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fFmXbsISYt" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1EyFrhOiQyV" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="HD3Mx7rVDD" role="1jdwn1">
              <node concept="Pwxi7" id="3nNPCQ7nUmn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yXYNOsVcwY" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="E2SSwXsWaK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1VTaxskbMYH" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MJl5CJrXMB" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2bD4KsnwzkI" role="1jdwn1">
              <node concept="Pwxi7" id="AdXEpvY7eo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cZD3sTtvT9" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PGvOmz_1Uv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3aa0p8VIkqr" role="4Ohb1">
        <ref role="3teO_M" node="sq8HlURZ7q" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2fACMTsI_u0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1LKzE3TNoDZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3bDQ2pqdoT$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1fG82L2KiRh" role="1jdwn1">
              <node concept="Pwxi7" id="1802Apyxx2V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sq8HlURZ7q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="68bntjq14O" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$a9IggL0FL" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3Hh_1qj7FF0" role="1jdwn1">
              <node concept="Pwxi7" id="1Gr4a8k5JUR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sL4ZM_Yzic" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="42zeRhGyFA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kNRuNaGpy_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3i1m3cN9k6J" role="1jdwn1">
              <node concept="Pwxi7" id="1_f1kNF6W94" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VXCdlCYuDB" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HGbfPxQaZ0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3_wGCeTUJnX" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$2bJTqHxVX" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2OMlxE8BFgR" role="1jdwn1">
              <node concept="Pwxi7" id="3EqL_PgB2$J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rcbCROnL$1" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="RAyvc3JjEq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$tucXIEajW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="yE08foKMGj" role="4Ohb1">
        <ref role="3teO_M" node="1mQRzOb_Jqs" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="iTmjw0Gosw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Iu1HFp4n6f" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1JT9rIlfPwV" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2UyFq3UEHNf" role="1jdwn1">
              <node concept="Pwxi7" id="32HbmpZSC6V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mQRzOb_Jqs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2woJTW8hTeC" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jfZBYecdoi" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2TeZIknsIIK" role="1jdwn1">
              <node concept="Pwxi7" id="2bxWFMRGmoL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yv8rR_6B5U" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ioBFSeAkfo" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wxn6r2mimP" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3U_ixdAvspY" role="1jdwn1">
              <node concept="Pwxi7" id="2D1hSDWZSr2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LkFxMK9TU4" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vmoVMV5yS0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="W9ihOtiS5Z" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2z6hjCgH1_j" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3lBtzYk9w4Y" role="1jdwn1">
              <node concept="Pwxi7" id="2hxzr19Onye" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Z07X$kM8Dq" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dmc5kuqdgH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="Ci_7Ihn4UT" role="4Ohb1">
        <ref role="3teO_M" node="1tkW0$mVxrt" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="12PQZAT$eNG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="29Rv3G2srA2" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2xrhVk6NGzx" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="pC_ObouSrV" role="1jdwn1">
              <node concept="Pwxi7" id="eoc3$iIBS8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tkW0$mVxrt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1ACDwoJD$B4" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_KjXDsztZK" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1g2TWSkvYRN" role="1jdwn1">
              <node concept="Pwxi7" id="2BtNgcIzCOI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2klEZmDYc1w" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RDYybyXhhs" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uv_luN3Mdb" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2Yl5cKi_yla" role="1jdwn1">
              <node concept="Pwxi7" id="w5oqYgeyWI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1O5tSPvCrDi" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ExD3zzf8AG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2K76c1fg4HA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Cf99ssQ4UD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="6nDq0bThW3" role="1jdwn1">
              <node concept="Pwxi7" id="2x4LqoCHhcb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LZEVhrJ1KT" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$igQLZIEBx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38CMl4tUv$H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v12p50_code" />
      <node concept="4Oh8J" id="P4aoWglqrG" role="4Ohb1">
        <ref role="3teO_M" node="TO41oYOss8" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2ylaWbT01ed" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2f9wrIAg3j_" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1xg6fiLKPNf" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="Efw2pp6FmE" role="1jdwn1">
              <node concept="Pwxi7" id="wXiu9dRPJb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TO41oYOss8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1uX9I3qlfwf" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nrDhqScVSd" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1HTcfDjU62z" role="1jdwn1">
              <node concept="Pwxi7" id="z51R1Q2UHp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ilD2DWzwXf" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28Gfi4XOds8" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CrUY$66Zu" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2v8GhqyZG_L" role="1jdwn1">
              <node concept="Pwxi7" id="1eS3zzioJnw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="wsRPOj5vmv" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5DtX_2KNWi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2bzAWbft07F" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LWxiCQGy08" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="36c5g1eiqCt" role="1jdwn1">
              <node concept="Pwxi7" id="2M7F5pnZOQ4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WzJPU4Y_Yl" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2DmytGeSpAv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="nULZuubRkx" role="4Ohb1">
        <ref role="3teO_M" node="dm8R$ZyIrB" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2XRgDccvwsy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Osd6pl5Sjj" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2$RpoaiGIcD" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1zUSMWwiWZR" role="1jdwn1">
              <node concept="Pwxi7" id="2VgSyoKINfZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dm8R$ZyIrB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2N0dXB6f1la" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Vojo0vDpQv" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3H5Gu84ozXV" role="1jdwn1">
              <node concept="Pwxi7" id="3Hx1CIRsBSg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JQnbn$GgCo" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FoeYmM2RSE" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3N08y9$TKwu" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="Ou0LkpId4" role="1jdwn1">
              <node concept="Pwxi7" id="hP2GUU361l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tfhvS3RFSj" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25pTNiLsL0Y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1offKlnIcfM" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LAufs_h7hu" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="34JBnU7WKoR" role="1jdwn1">
              <node concept="Pwxi7" id="3Qh9WmYNc1V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IF6d_SGGyD" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1rzp07WyxIC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3m6L12HXAN5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="3g2$CiLnJFZ" role="4Ohb1">
        <ref role="3teO_M" node="2hoftdU026i" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2ebY0Tuwgnm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1a9rf1QEbe" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2qOttwbi97x" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2P1m9YCtWGY" role="1jdwn1">
              <node concept="Pwxi7" id="2i30RVniggj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hoftdU026i" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2IIfb4NIMIA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1K9xk2hOWfg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1_wsgqAtSZT" role="1jdwn1">
              <node concept="Pwxi7" id="2Z4DyoApCsm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19KJuINe6sO" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oT2OZPbt6H" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FGx3bah6gp" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3NhK1Jxi1T1" role="1jdwn1">
              <node concept="Pwxi7" id="3OECe5NvFfX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kFumX4bUH0" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FOgSHfmdk6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1SxoRMDW6bp" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26CxQHvFw$o" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="Sfn9Ju3Uue" role="1jdwn1">
              <node concept="Pwxi7" id="JivPBNslkP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LOtu6cWdZk" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="zApfGawD8M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="3ZLG$z1iXWI" role="4Ohb1">
        <ref role="3teO_M" node="3Q5CfxDTem4" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2uH$cv3P$R5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2mD2KGgwJRA" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3R4N$txuR_Z" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2vX9RoeZlm7" role="1jdwn1">
              <node concept="Pwxi7" id="1ycozWlLyY2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q5CfxDTem4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="s5Odw2cHVH" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="l0JENnDjno" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="IqEHACjJ8Y" role="1jdwn1">
              <node concept="Pwxi7" id="3Z22GMH3qCa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mQ_GmmoolW" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kszRZTjIBS" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kcBrcMHZeT" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="FMhigvjPXw" role="1jdwn1">
              <node concept="Pwxi7" id="1NhCgijerZY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JM33hI030C" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ksq38da45F" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2GhUeAddgdS" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1yE2qOuIUQA" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1Pb_NzL2kqX" role="1jdwn1">
              <node concept="Pwxi7" id="3y66Qug7tsi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Pt3TVQpLrX" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="PMnnJNvdYR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ofoxSLpxWS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="2MvyxWjEDlu" role="4Ohb1">
        <ref role="3teO_M" node="2wJu2vgehC" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3KA0g7484bn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="$KmTaq$qs2" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1BPu7ntYgEV" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3llHok6lX$v" role="1jdwn1">
              <node concept="Pwxi7" id="3dglOE5DIyg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wJu2vgehC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="Qvo08X_Du0" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2h7z2bwedK4" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="ZfPrV_bg0b" role="1jdwn1">
              <node concept="Pwxi7" id="12$51wGWBp4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ai38HC5Snu" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="7UM6t77G_4" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cCp$zMevt3" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="15mIBHoI2Vq" role="1jdwn1">
              <node concept="Pwxi7" id="3k4kohJxQcz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23fSpGUKAGu" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zO6ujimNOW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3H8151PnER" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$CZaG$FxDB" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2llgEYv1iQW" role="1jdwn1">
              <node concept="Pwxi7" id="3aphkR4TO35" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23bP0ikj3ei" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="OzWIVm46N9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="76sO$lTwT0" role="4Ohb1">
        <ref role="3teO_M" node="3UOz9HfkJtd" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="18yKpspD90i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="27eJtSI4Egh" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="5Bn2_xWVzv" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2gN1IAjemfM" role="1jdwn1">
              <node concept="Pwxi7" id="mzxRfybV_X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UOz9HfkJtd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="38mhmw8XOSe" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NaHhLCdhlv" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="4xhbK1_i9Z" role="1jdwn1">
              <node concept="Pwxi7" id="3xpxmuKCC1s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Fn2m553Ltz" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="47FF6ZkXyg" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2PZiwA3Djml" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ZgT5V$riSw" role="1jdwn1">
              <node concept="Pwxi7" id="VoJYO1n_Xp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$e3DQd4UVB" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ClgIgwxPOz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1uuMtYvVv01" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ccrs_3R3Qb" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2ygRlTkIKSU" role="1jdwn1">
              <node concept="Pwxi7" id="M_JlYW9xyS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ewRPZEjSlA" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ZApySiVGf4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZvN3Hdva3M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2aV0CLJRmAd" role="4Ohb1">
        <ref role="3teO_M" node="2TRvAlObK6A" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="cWn1ItulYh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1TyoaCBY7U4" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1CUXBzf89Tl" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1ZZBIIKQzE4" role="1jdwn1">
              <node concept="Pwxi7" id="2liRGaasHyC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TRvAlObK6A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1xWH4o4EVZ0" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ESNX4iLJwv" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2x0vhJhDk$K" role="1jdwn1">
              <node concept="Pwxi7" id="1TESrAA4SIW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jEvxqk40zt" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="wcmctgxppW" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mkzi8DkPwT" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3OiAlE$rUbH" role="1jdwn1">
              <node concept="Pwxi7" id="1NdK1sBoI52" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11CweLreWNa" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hd_ghiSENc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2JwNm3DcXVA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KjUXRxtMk" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1ZtEA7XLQUn" role="1jdwn1">
              <node concept="Pwxi7" id="17ejluKjLRy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YNpB2opFqr" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IX_4Rn9Ss1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1jiOMktZmNM" role="4Ohb1">
        <ref role="3teO_M" node="mKCmtzwhd5" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="zdJ5Hm5jHW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1EVBqUEsFyj" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="3$YdxsbhY0l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="mKCmtzwhd5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1PLS9oCEtOt" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pUA4rnB4JW" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2PYA$7aOHjO" role="1jdwn1">
              <node concept="Pwxi7" id="1VxuYyHBaHW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vZHf68jAu6" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="39TJCOqjqxF" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="z96atM_VdC" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3jbbRutpjCx" role="1jdwn1">
              <node concept="Pwxi7" id="2oImpHx73R6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9bsiaTU5gf" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jmDPChU16p" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1xe0TnwISAO" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1a2MQrQtxiF" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="bhBMxiO8Xy" role="1jdwn1">
              <node concept="Pwxi7" id="gBIXd3nAD3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HJwE3hETOn" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GKfCsAo6U8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1brjkQijsvG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="xQ1GxQcUde" role="4Ohb1">
        <ref role="3teO_M" node="3SqzjyNFT5F" resolve="J1" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="hRYSjBAbk1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1jn7ZC7mgqh" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1HDAUgs3dVk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3SqzjyNFT5F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1LPHDTMWSYB" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ei6182_IYP" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1r2RhtgiMUa" role="1jdwn1">
              <node concept="Pwxi7" id="1qCj76meiaD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1esvSIMzFRk" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="56nkMloOwZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1F0vRiuSsR$" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3f352AMFEaR" role="1jdwn1">
              <node concept="Pwxi7" id="1iwHD1hHuG1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pXLJwvAyEd" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30JY5HOncdA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3bTHSpsUBPR" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ROOGsBzxZ3" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1nVaaQW6RZd" role="1jdwn1">
              <node concept="Pwxi7" id="32nnXuJ5Dx8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1h6Nv1cP__H" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5Tf4Fl_yZg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2avF2BYUqZ1" role="4Ohb1">
        <ref role="3teO_M" node="1XK6itsODm6" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="ZAuzVI0q_t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3h7lwjLGoKl" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3vDn0L9Dksk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3qwwbNU1eel" role="1jdwn1">
              <node concept="Pwxi7" id="3Bc2iQI6Ix$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="A26Cha68h$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3Xwa4FtwRnB" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wwabROpAG2" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2ODoHXaV5Zd" role="1jdwn1">
              <node concept="Pwxi7" id="2vRt8QSDA5x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vxAflqHDYn" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vKu3qqANEY" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AZC5hCb4go" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3N98owPIrXs" role="1jdwn1">
              <node concept="Pwxi7" id="32QyEse_VuQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BhYw8ZNOPg" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XK6itsODm6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="23uhBMH279H" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gNcaJRrizw" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1c4uMer8Pf9" role="1jdwn1">
              <node concept="Pwxi7" id="2wv7jxXOcuy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="373OEk_dbnR" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Mx0CfBDSy2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3o4V0lsGzD5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="ZKC8O$8w1V" role="4Ohb1">
        <ref role="3teO_M" node="37cHmep0D7P" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="24$2HtZVD1B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3VAd8vaYnIY" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="38Rl5S5B9C2" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="9F0OSjwKuR" role="1jdwn1">
              <node concept="Pwxi7" id="1axdznrHZ93" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oUZFyithRw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1V6w4vyyV9I" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BK8s0pP5Cg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="OWqNt2GBxd" role="1jdwn1">
              <node concept="Pwxi7" id="vGWAuxTmiK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QWbSX$XJdT" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="39Lo9h_hEdI" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DKetLMg7WV" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3EoFxYxxHxV" role="1jdwn1">
              <node concept="Pwxi7" id="3zM5RQI$P3M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="sjOKqHapMc" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37cHmep0D7P" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="5i9GL7jbn6" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JfTmXnN6ma" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3YaEEiCuFv" role="1jdwn1">
              <node concept="Pwxi7" id="3rHGMhR_mxe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gJ7bLjihoQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="veQs5XnN$I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v7p00_interp" />
      <node concept="4Oh8J" id="rZyzpi3W7l" role="4Ohb1">
        <ref role="3teO_M" node="EcE5oY2XI0" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="jTfTWl7gCq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="9tjLAr1OjN" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1eMw07pxc9l" role="3mzBi6">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2LyZ3HTQGcR" role="1jdwn1">
              <node concept="Pwxi7" id="3LVUdaXnM9x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Rix2JKiijV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1gipTMKwvMl" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1l1dcDCQTFL" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1G6NHI_H$eI" role="1jdwn1">
              <node concept="Pwxi7" id="1gNHF0abObn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8S$88URnX7" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yp8nQ37Xx1" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kWJgVtuuia" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="pPzeBmyQB9" role="1jdwn1">
              <node concept="Pwxi7" id="1pDs5VaRhcl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yVtFCaDWsA" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EcE5oY2XI0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2XYUrg9yvLb" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="GoxF4ibwok" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3fMnfewK7is" role="1jdwn1">
              <node concept="Pwxi7" id="2KHjmeVJrzX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2trw8vuMmMw" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2373Hc5tZ0w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2A8DJbUTtPI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v7p00_code" />
      <node concept="4Oh8J" id="1mJJHvfA1ns" role="4Ohb1">
        <ref role="3teO_M" node="1WJ3DlbTO$E" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="1fClR0BTLlJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2x84nxLf6k5" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="9mDAimGZoo" role="3mzBi6">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2ixtSU8AKHd" role="1jdwn1">
              <node concept="Pwxi7" id="2HgCqKiD0nq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38L8WZaBjqi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="dQliE3syrA" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BzlxvnBPKg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="15zy7IWBlrY" role="1jdwn1">
              <node concept="Pwxi7" id="2TkSYSTlieQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1leLVI2UKBp" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wN88nIQ76X" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2g4MzyZ9jFk" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="R4pVoqupgL" role="1jdwn1">
              <node concept="Pwxi7" id="3l0Cn3WBb4F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13vA$VQDcr" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WJ3DlbTO$E" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1KhlDtWsGXV" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wWOG5oGLo5" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1D8yKuVzH3y" role="1jdwn1">
              <node concept="Pwxi7" id="KCkk9ekL3x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ykMYNv0ynC" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2RKtFyrfYRA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="8Zr7AgIRpn" role="4Ohb1">
        <ref role="3teO_M" node="3JXawjU2ATK" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3OmYZ4V8sth" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1QBq6iTPAJj" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2lE40CE6BIf" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="3ttEZfo3mLP" role="1jdwn1">
              <node concept="Pwxi7" id="C2krJB2DCY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tgZvzyB1M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3eZSMM1ys8t" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3H8ETlwtxJw" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3$h4YUiuP27" role="1jdwn1">
              <node concept="Pwxi7" id="2nXMiwPl32q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3CEpoMtGaJh" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SFo$FybSb" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20bEELqAjje" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1ivP$$C$1$Q" role="1jdwn1">
              <node concept="Pwxi7" id="3Rz3nKiJKQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ShJplreuKV" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JXawjU2ATK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="15gpqdfYDTJ" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23Ep3paGSZi" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3FKimBsh62E" role="1jdwn1">
              <node concept="Pwxi7" id="EL$tn9OGUD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CHgbZBLULX" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RN5K0iaXy2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2X41xGUtgo6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1t4z7e0UHHn" role="4Ohb1">
        <ref role="3teO_M" node="38yVRoD4$xY" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2rPv6QJZfLl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3JlxQeUDVe2" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2ZyGXkBSi4Q" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="3qhUt3HovxZ" role="1jdwn1">
              <node concept="Pwxi7" id="2el9271tiRL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s$HMB6qNEd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2R_W$lGkHTE" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VdhPCsiqnr" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2J_HLttU2ZQ" role="1jdwn1">
              <node concept="Pwxi7" id="26GHjjs0tqy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2szoqciiS3s" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DUPoUa8KHr" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CoC8qsDcP" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2M2PLwf6sbG" role="1jdwn1">
              <node concept="Pwxi7" id="3Q5pBs4_ML$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2l2ScgreNAj" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38yVRoD4$xY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3eEcP3rGrWB" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="272JBJmF4Xv" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1eIEUmeVQ_z" role="1jdwn1">
              <node concept="Pwxi7" id="3zUltRY5cBE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ajUNpOd4vr" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2i8jWyEHvTp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="gYHI62Az4d" role="4Ohb1">
        <ref role="3teO_M" node="1x15c$CNAxJ" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="TWu$DKU2V8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1c7tCpef1oX" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="36a74zjhCFu" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2mdCDURb3Hb" role="1jdwn1">
              <node concept="Pwxi7" id="Pbpam57XOg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PXzRIyaJA_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="36tjirfIPXI" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="peC0JQoEze" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3dPoc3WtDek" role="1jdwn1">
              <node concept="Pwxi7" id="2aLp0QtMFXA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OXHyZdRegY" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lctPhtQBVp" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iqMitbwdrr" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2l7PNRtmGAI" role="1jdwn1">
              <node concept="Pwxi7" id="1g_egnZt9av" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="29WKUzVZ8kH" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x15c$CNAxJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3qmFmyVqFNp" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LBk2eNLzus" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="5K4NGZXmPa" role="1jdwn1">
              <node concept="Pwxi7" id="1ARYx7_Fl6m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NXw28KF2Sj" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="gmMm6lIUNq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1iNJXqu8$ia" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="2_hTWaWntc6" role="4Ohb1">
        <ref role="3teO_M" node="N88g_6Lt7A" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="Un4Gxh9nnS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2pAHtlAGS$s" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1_lzttPYM5v" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3dsftG8LLYV" role="1jdwn1">
              <node concept="Pwxi7" id="2S1D0b5Tczq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UCYAYyuDwm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="28N0wR8brk3" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dKFU484lRO" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="TvmV$wFqeq" role="1jdwn1">
              <node concept="Pwxi7" id="a4vEKVjuzF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FPj_bZayKZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gzUitThv6o" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$OBNV1R_no" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1CTInn9uVww" role="1jdwn1">
              <node concept="Pwxi7" id="22rQCFDzRVz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$99K1wnpUU" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N88g_6Lt7A" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3ScgVUosGc1" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eQFF_R0d1Y" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="qViCRqtlMC" role="1jdwn1">
              <node concept="Pwxi7" id="3ueFhshPK6L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="354KeA6RfeF" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aT7aYcGznU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1r96kvGUt4l" role="4Ohb1">
        <ref role="3teO_M" node="19_Apz1AVIR" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2qfQzs8z33" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2royuTqpfoM" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2mo_jQQxgjI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2bHm6gS$Bsg" role="1jdwn1">
              <node concept="Pwxi7" id="1cQr$dfxpa4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SoblmFlX4n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1tzPHEcbQ8I" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20SSqs8Moui" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="12iR6$Ixvpg" role="1jdwn1">
              <node concept="Pwxi7" id="ijQglshZt4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ki2dOzIwwr" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Xo$39Qs4b5" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AmY4jE4_9_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2WV1Iub$5kw" role="1jdwn1">
              <node concept="Pwxi7" id="3kgwaZgXJeJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="i4xEfBmNxV" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19_Apz1AVIR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="14Fi_FEXgGL" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3C51fcEWG9_" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="Yrd1sVT2dA" role="1jdwn1">
              <node concept="Pwxi7" id="1lRDKIMmpvp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xiqDfvww93" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10QI2INHr4$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2vLFAUzvTEg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="26QbMcK1uNU" role="4Ohb1">
        <ref role="3teO_M" node="3IagH_ZV4UI" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="CBhMWMYpbL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3sAsvDquvcO" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="6Op5qSfmwa" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3fsvDKT4hdN" role="1jdwn1">
              <node concept="Pwxi7" id="3LUbdSW8cdp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Wd3JJmcuzG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1GT4fHDVG5E" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JwWu4jIn_6" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3dT9HdgZ8ku" role="1jdwn1">
              <node concept="Pwxi7" id="1grrv4YLRCE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11rRhoS1YUT" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2N6Bo$RaBlH" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fidfa_5Gze" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1KUEpF9PMHC" role="1jdwn1">
              <node concept="Pwxi7" id="3FPj7vsmizk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xba5XJ_Ai6" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IagH_ZV4UI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1pLkKjs9qA1" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3AF4TSxExRK" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="cSk3I0sjmI" role="1jdwn1">
              <node concept="Pwxi7" id="3jpdxxZOzs7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3iBu6clFXAZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="uN911VfACp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1$btIHRQtk6" role="4Ohb1">
        <ref role="3teO_M" node="2xwR_eqFqno" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="1X59fzHg1MY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1JG6hI040c" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1PcaqsXBceP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="n45JHz4H0N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="bMlF33T8Ci" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3B8ICXeepah" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="mEiDfvm1Tq" role="1jdwn1">
              <node concept="Pwxi7" id="16V$4x8l3l6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ccFCxpiEHY" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X8bMHH8oeq" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2REZXASFZ5A" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3LGgbIPsPLI" role="1jdwn1">
              <node concept="Pwxi7" id="2pyYJD78Hcr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2haP8zTafKF" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xwR_eqFqno" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3fX7gVHVvWS" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zm8SPe8kgW" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2S$KOaPMpl9" role="1jdwn1">
              <node concept="Pwxi7" id="sEiOtlrqBC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="32APuICrBPx" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jIM_5PtL5K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jK5ILEGPPJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3WSKsSvIoXc" role="4Ohb1">
        <ref role="3teO_M" node="1Dqn7w1xfe4" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="11Gg4cs3IPe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1kOqU1f0EpR" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1FzqZmUnkba" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3H$v5PO0Djv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="39g8wfdSsW_" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DuVc4ioFA5" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2kXResvYbUU" role="1jdwn1">
              <node concept="Pwxi7" id="2demPfoeWFp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="GDemM39onO" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lmAXPzhOnP" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31xE9JWEqLM" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1SgKQ9ZHy4p" role="1jdwn1">
              <node concept="Pwxi7" id="H_V7n9dVSU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3cruGYnUrTN" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Dqn7w1xfe4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="lJGB2fdr4b" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yDTCpUX3Y5" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="q6$x1$bVv4" role="1jdwn1">
              <node concept="Pwxi7" id="oBAv8d3oo8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uE2cKKCuBb" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PJ1QpoUOuy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3nWuDDl0_kl" role="4Ohb1">
        <ref role="3teO_M" node="1MNUkFwa_M3" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2J$RRqO13Pf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="22VzF8Jn62D" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3hQya9TiBtB" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3q_iJfpLok7" role="1jdwn1">
              <node concept="Pwxi7" id="2ovr5TNW0Fb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BXKtANMcU4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1kudQaZJczk" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yDTGYx4k07" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1uO4Vjx$TaR" role="1jdwn1">
              <node concept="Pwxi7" id="1$$gd00Rg84" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GLlS0thhMS" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tuRPB55pYv" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xM0R2DRDiA" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2aNZvhk66_8" role="1jdwn1">
              <node concept="Pwxi7" id="1s_mPVgIX9G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10ggHDsV7hi" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MNUkFwa_M3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2CtAe3wkhR" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rmEH1ppthA" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1R7Elqbv9Xe" role="1jdwn1">
              <node concept="Pwxi7" id="1oLoK98GXS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pvXkuN1IUR" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="zwqaAryTqD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="uDw39teoaU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1WjInrL754d" role="4Ohb1">
        <ref role="3teO_M" node="12rI687H4yZ" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2nGQNgydY61" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="26g3KSNilPI" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2jHy4iKMk3s" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="9otDxRMQ7H" role="1jdwn1">
              <node concept="Pwxi7" id="2UQZTyfyuJ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H6v8DqkJPY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="8YXnvD_0RS" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2B89Hdkmkc8" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="F66gl_UIRp" role="1jdwn1">
              <node concept="Pwxi7" id="3leqfSKcA9V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YA2Dk0Az35" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="13NoLA92qiR" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2svLrruciai" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1RCPvOz09s6" role="1jdwn1">
              <node concept="Pwxi7" id="3sX$tLOgTWH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1e2vxfMfcHc" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12rI687H4yZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3NbpbuZ65ZU" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TlfXxr7BTM" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3C9qyT3CdPU" role="1jdwn1">
              <node concept="Pwxi7" id="bRTJWKHz59" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Eqba4L8F4P" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9oSQG5_i1X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="28PWgGFdpeB" role="4Ohb1">
        <ref role="3teO_M" node="zcZOofRChG" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2Bz5lJ_CAGr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2sxIXNEp1W7" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2cpMYuvaFof" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="rNCJTXITHU" role="1jdwn1">
              <node concept="Pwxi7" id="LvvSPtLbDS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16t149RlZs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1RxrG$2qSaV" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1TqVhWUOtzD" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1vfV4bvevQ" role="1jdwn1">
              <node concept="Pwxi7" id="23haf8806zB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2sqZEjRq586" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jy4p1mfKQB" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31O_SpDUADS" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2Psvhep54Ev" role="1jdwn1">
              <node concept="Pwxi7" id="2grlx3561ef" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3591$0q3E$U" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zcZOofRChG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ykk_s1xAJ1" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="57zi_qKE95" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="Siw1HnKp2o" role="1jdwn1">
              <node concept="Pwxi7" id="2D$_tY7lTrq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WuqJKiEDkR" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xV_RID5I6H" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1pFc3GVzT8c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v12p5_code" />
      <node concept="4Oh8J" id="_i9ojQXlSO" role="4Ohb1">
        <ref role="3teO_M" node="3p_5XbUjyGg" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="wA2OzcMZiX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="39iU$BuvYTS" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1wRNrlNn82p" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="2XIRWP7CDcr" role="1jdwn1">
              <node concept="Pwxi7" id="EOHl3Wy8zw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Czpv40XubF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3iTTQtn97CR" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_kPs68RRsO" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1CZ_THBa$K4" role="1jdwn1">
              <node concept="Pwxi7" id="3osqWD2QNm4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14VMrHC4O3Q" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="4OzZGW63Ll" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KjhzzcLcI8" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="32xtJEMpNU" role="1jdwn1">
              <node concept="Pwxi7" id="10Lstld5K_S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pL2Jx0RFua" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p_5XbUjyGg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZCzaFIPRLs" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3BAG5FJ5qBJ" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1CQLMFDPOya" role="1jdwn1">
              <node concept="Pwxi7" id="17DmDO2bJOe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KBdffgqUlu" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_ZoREbvVvr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="3b3py5vITo3" role="4Ohb1">
        <ref role="3teO_M" node="1vTX2Hdswy1" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="3phS3pQb_xB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2UW3F3ta0CT" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2F_DwZBft56" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3KdOO7tGvyl" role="1jdwn1">
              <node concept="Pwxi7" id="2iT39yIzFjB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12yPXBnoBor" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1dKTl5PnFD$" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30Yud0PLpn8" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="RWnqLrlQM" role="1jdwn1">
              <node concept="Pwxi7" id="247a1u16DfC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1yHqhz4Dckt" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FaDv8rDbjS" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$aIAgXx186" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="sU5DOInwWg" role="1jdwn1">
              <node concept="Pwxi7" id="2tuHNbamoD8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12nAjH8TDR" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vTX2Hdswy1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2nOaMB1mwzX" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QIRm4TtKKl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="nahHkOj44P" role="1jdwn1">
              <node concept="Pwxi7" id="11MMdbnJLeP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31FJ6qOBfEK" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WzqxiWRxY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="7f$np55qQB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="2Q1MJ$NpNhU" role="4Ohb1">
        <ref role="3teO_M" node="2TwSda9zJIx" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="qZm3_Zd5W5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="$$5VA_EunW" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3f2kH6EFBhQ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="126dy$DwT7h" role="1jdwn1">
              <node concept="Pwxi7" id="1PZz0E7L5H4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Wo992SXCnG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3cHmyFCc5el" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EVnJr6PWcN" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2$EhwNxTA5j" role="1jdwn1">
              <node concept="Pwxi7" id="1mwOz5CMO1h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3lH06_K75z9" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="whkJN4FUPL" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_7zU8tZZ84" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2NzHopwH4mU" role="1jdwn1">
              <node concept="Pwxi7" id="H28XTWPVox" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LZp83waAKz" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TwSda9zJIx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2G0z5Z9BJvK" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kGbl1EC_Qv" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1Ux_cmFC1U6" role="1jdwn1">
              <node concept="Pwxi7" id="gNhdhRJKed" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3iLiDwWQOH4" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SQYyA16OlD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="3fjQDOlQ$BY" role="4Ohb1">
        <ref role="3teO_M" node="2d6mfNcz8yC" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="1CcINl1NeFA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3jdtTFUfXfS" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2s1EUTTnQ5s" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2oExU_BqZus" role="1jdwn1">
              <node concept="Pwxi7" id="7Qh5mAzfwz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zXfGISzfVL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1lg7aJrhgGH" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4DNK4t79km" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2B7YjRWqcR7" role="1jdwn1">
              <node concept="Pwxi7" id="1606_K9B2Mh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zaUgzVuIZI" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZMIpMq1uGD" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3YVEZTXqeVm" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2S$aAR052AL" role="1jdwn1">
              <node concept="Pwxi7" id="d9HOAery63" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20rrrg19Iuf" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d6mfNcz8yC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2U8r4L$tNIj" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13a2hwPVMAk" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1QgSpknZqTh" role="1jdwn1">
              <node concept="Pwxi7" id="103gtEv9k$r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Hu8jrHQZ7u" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KBYr9hQi$P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Hmbj1ZzRRy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="3bPDKMGdwG8" role="4Ohb1">
        <ref role="3teO_M" node="13$NsylTCrz" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2QUwjvwc9Gf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="304VjjS7pee" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3ztmZFDXAkD" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3hnnaYi5tW4" role="1jdwn1">
              <node concept="Pwxi7" id="3kmrrEfm0_1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18Ox$5_19nh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="CS$rNrasIu" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1cWOfFANfry" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1hLr06Uc1VE" role="1jdwn1">
              <node concept="Pwxi7" id="XFWHKkIT6W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jgXJ9hWM04" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lOkMVWEcP6" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DHh9NOBSoH" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="19l3XiKu7ld" role="1jdwn1">
              <node concept="Pwxi7" id="3M5uERs_WFN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4E5hOdBR4k" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13$NsylTCrz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3ngJhqZynSz" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3OyHK7DRQPd" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="gmcL2YslgB" role="1jdwn1">
              <node concept="Pwxi7" id="2DrLYWEZAz3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="B6prpUCsbu" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vAikFhMv9R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="25mUDxZ42$4" role="4Ohb1">
        <ref role="3teO_M" node="WTffTCvk3B" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2TlEoM5khU1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1EIY_tt3zPe" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="ftn2SKaBNL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="6NEL3_vbIw" role="1jdwn1">
              <node concept="Pwxi7" id="17_svXrARka" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30WregRVvQt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="_9_1LTcI_g" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yhB4MVG$DR" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2g9uy5WMHsy" role="1jdwn1">
              <node concept="Pwxi7" id="eV0I49R$P_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jMWE60lUi3" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RYwjmjm0eJ" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2amcQyndsv_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2z2XWfdFrxG" role="1jdwn1">
              <node concept="Pwxi7" id="2uLJ6vAGU9W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31mi2hYJZ1m" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WTffTCvk3B" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3N3tDi9U9Lp" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="k8cz1zLczW" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3enVXtQBaQc" role="1jdwn1">
              <node concept="Pwxi7" id="2A21ZbxbO04" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cKvIeusUw8" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$KPhnLpzbb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XpjqyCcFPy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="2QXYpiGVcfv" role="4Ohb1">
        <ref role="3teO_M" node="3$toax7TRbh" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="1IppYguahP$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="27Bb4cBGpBc" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2GZOa$G2tJO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2M2mWtMnexm" role="1jdwn1">
              <node concept="Pwxi7" id="k7xAvCxqdA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YWqgvenfnb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="1BUUGox7wZN" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1h2WfuP7sGo" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="wL0c1CB3pb" role="1jdwn1">
              <node concept="Pwxi7" id="SUQbn_NPeZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QfPbg4RGmA" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P1TdaeM98b" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nppJcPUWOF" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3$i2G5zB6VF" role="1jdwn1">
              <node concept="Pwxi7" id="2IYLDTyRtQr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9huxqpAUze" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$toax7TRbh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2XXDpetZ7q2" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fXjHGf9wP0" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2n6JGhsj4On" role="1jdwn1">
              <node concept="Pwxi7" id="P$mYKsSf4f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="s5k1rsLjs7" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26FTQeNePHC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2qFDOtOMROu" role="4Ohb1">
        <ref role="3teO_M" node="1j3U7xnJLTO" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="2GbKnCGGSgj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2JYsC53diOp" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2TswIlhLxvE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="x0WNpx7Y9G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="3dIRfM37cfC" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lpbTEcb4tC" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1l5YCGg8kwl" role="1jdwn1">
              <node concept="Pwxi7" id="1sUPOb3jXMM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2d2GqK_5_5k" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="300cDELc5UI" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zCV5zgG72Z" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1pSMO6GCQNV" role="1jdwn1">
              <node concept="Pwxi7" id="3oq5Yb94VeQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H0BFNLCbKa" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j3U7xnJLTO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="YxuxB3$TNk" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VlB4xwJCnD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1VPj$N1L$Zj" role="1jdwn1">
              <node concept="Pwxi7" id="3_tM3RJU8l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SLvNXQ0al0" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3FtOdLzxYaz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3fyp3AOqvj6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenkopie_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="bElcusam3Y" role="4Ohb1">
        <ref role="3teO_M" node="2kMZPL3wgcc" resolve="J2" />
        <ref role="4Oh8G" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3mzBic" id="1Tc$cjiZtQF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3VdmXaSCNkO" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="12cbcfNZfBi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3UHhjwYQGyQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="ILV4jC$Yvl" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3x2kXfdHhTU" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3bwyqOEgUXI" role="1jdwn1">
              <node concept="Pwxi7" id="3rTtVAD6bho" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LwdA3l7laJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2hkd_KTcdLE" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ViApa$c1GY" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ul3wjxjGA_" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="4FSUD6oM4j" role="1jdwn1">
              <node concept="Pwxi7" id="AxIVcPG9Pl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="B5Ov0yWWwh" role="1Eu5hh">
            <ref role="1EHZmw" node="1u9TblXPusS" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kMZPL3wgcc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="24qnuuov0Q2" resolve="Jutter" />
        <node concept="3_ceKt" id="2KYLXUP6qAp" role="4OhPJ">
          <ref role="3_ceKs" node="3jEKPyZKBrz" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xWNL35dGln" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="dOnGQX9Zv9" role="1jdwn1">
              <node concept="Pwxi7" id="1beDH3UED3O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1VlQbBoP1w$" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Ot8BBOm_yz" role="1Eu5hh">
            <ref role="1EHZmw" node="1hy4civfZTS" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1dR5b_8OxF3" role="3Na4y7">
      <node concept="2ljiaL" id="KToYsCl2YH" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3Pz7F6i1bSK" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3vgR6G3bRNf" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="xYxz_X3ZJ" role="vfxHU">
      <ref role="3Eg$dc" node="wLusCjXq$l" resolve="flow jutterswet_seizoenkopie eager" />
    </node>
  </node>
</model>
