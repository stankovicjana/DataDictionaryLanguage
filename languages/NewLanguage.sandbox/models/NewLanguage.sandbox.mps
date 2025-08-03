<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8c6f9254-1943-47a8-828f-0b4339f9fbb5(NewLanguage.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="423ffb6f-7dd3-459d-bd84-7906f6868fe9" name="NewLanguage" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="423ffb6f-7dd3-459d-bd84-7906f6868fe9" name="NewLanguage">
      <concept id="8908571758888715193" name="NewLanguage.structure.Between" flags="ng" index="3j0x_D">
        <property id="8908571758888715197" name="num1" index="3j0x_H" />
        <property id="8908571758888715198" name="num2" index="3j0x_I" />
      </concept>
      <concept id="8908571758886993233" name="NewLanguage.structure.String" flags="ng" index="3jaau1" />
      <concept id="8908571758886993231" name="NewLanguage.structure.Integer" flags="ng" index="3jaauv" />
      <concept id="8908571758886988380" name="NewLanguage.structure.DataDictionary" flags="ng" index="3jab2c">
        <child id="8908571758891990836" name="structures" index="3jten$" />
        <child id="8908571758891990837" name="predefinedDomains" index="3jten_" />
        <child id="8908571758891990838" name="semanticDomains" index="3jtenA" />
      </concept>
      <concept id="8908571758886989152" name="NewLanguage.structure.Field" flags="ng" index="3jabuK" />
      <concept id="8908571758886989155" name="NewLanguage.structure.FieldDefinition" flags="ng" index="3jabuN">
        <reference id="8908571758886989158" name="fields" index="3jabuQ" />
        <child id="8908571758888064925" name="constraint" index="3je0Pd" />
        <child id="8908571758888064928" name="domain" index="3je0PK" />
      </concept>
      <concept id="8908571758887049489" name="NewLanguage.structure.Bool" flags="ng" index="3jaSf1" />
      <concept id="8908571758887049493" name="NewLanguage.structure.Double" flags="ng" index="3jaSf5" />
      <concept id="8908571758887049495" name="NewLanguage.structure.Date" flags="ng" index="3jaSf7" />
      <concept id="8908571758887049498" name="NewLanguage.structure.Char" flags="ng" index="3jaSfa" />
      <concept id="8908571758887059528" name="NewLanguage.structure.SemanticDomainDefinition" flags="ng" index="3jaXEo">
        <child id="8908571758887912608" name="domain" index="3jdHTK" />
        <child id="8908571758887912609" name="constraints" index="3jdHTL" />
      </concept>
      <concept id="8908571758887059534" name="NewLanguage.structure.Constraint" flags="ng" index="3jaXEu">
        <property id="8908571758887059537" name="desc" index="3jaXE1" />
      </concept>
      <concept id="8908571758887931865" name="NewLanguage.structure.ExclusiveSpecialization" flags="ng" index="3jdxk9" />
      <concept id="8908571758887931868" name="NewLanguage.structure.NonExclusiveSpecialization" flags="ng" index="3jdxkc" />
      <concept id="8908571758887931877" name="NewLanguage.structure.Set" flags="ng" index="3jdxkP" />
      <concept id="8908571758887931880" name="NewLanguage.structure.StructureDefinition" flags="ng" index="3jdxkS">
        <child id="8908571758887931882" name="structure" index="3jdxkU" />
        <child id="8908571758887931884" name="fieldDefinitions" index="3jdxkW" />
      </concept>
      <concept id="8908571758887931684" name="NewLanguage.structure.Aggregation" flags="ng" index="3jdxnO" />
      <concept id="8908571758887931686" name="NewLanguage.structure.IStructure" flags="ngI" index="3jdxnQ">
        <child id="8908571758888034797" name="elements" index="3jebGX" />
      </concept>
    </language>
  </registry>
  <node concept="3jab2c" id="6h4OcuhLRpx">
    <property role="TrG5h" value="Film" />
    <node concept="3jaXEo" id="6h4OcuhOYFP" role="3jtenA">
      <property role="OYnhT" value="Semantic Domain" />
      <property role="TrG5h" value="Kolicina" />
      <node concept="3jaSf5" id="6h4OcuhOYFS" role="3jdHTK" />
      <node concept="3j0x_D" id="6h4OcuhQUup" role="3jdHTL">
        <property role="3j0x_H" value="10" />
        <property role="3j0x_I" value="20" />
      </node>
    </node>
    <node concept="3jaXEo" id="6h4OcuhOYFY" role="3jtenA">
      <property role="OYnhT" value="Semantic Domain" />
      <property role="TrG5h" value="Sifra" />
      <node concept="3jaauv" id="6h4OcuhOYG1" role="3jdHTK" />
      <node concept="3jaXEu" id="6h4OcuhOYG0" role="3jdHTL">
        <property role="3jaXE1" value="NOT NULL" />
      </node>
    </node>
    <node concept="3jaXEo" id="6h4OcuhOYG3" role="3jtenA">
      <property role="OYnhT" value="Semantic Domain" />
      <property role="TrG5h" value="Cena" />
      <node concept="3jaSf5" id="6h4OcuhOYG6" role="3jdHTK" />
      <node concept="3jaXEu" id="6h4OcuhOYG5" role="3jdHTL">
        <property role="3jaXE1" value="(NOT NULL AND BETWEEN 5 , 10)" />
      </node>
    </node>
    <node concept="3jaSf1" id="6h4OcuhOYFF" role="3jten_" />
    <node concept="3jaSfa" id="6h4OcuhOYFI" role="3jten_" />
    <node concept="3jaSf5" id="6h4OcuhOYFL" role="3jten_" />
    <node concept="3jaauv" id="6h4OcuhOYFN" role="3jten_" />
    <node concept="3jdxkS" id="6h4OcuhOYF_" role="3jten$">
      <property role="TrG5h" value="Aggregation AUTOR" />
      <node concept="3jabuN" id="6h4OcuhOYFB" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhPSH8" resolve="Ime" />
        <node concept="3jaXEu" id="6h4OcuhOYFD" role="3je0Pd" />
        <node concept="3jaau1" id="6h4OcuhPSGY" role="3je0PK" />
      </node>
      <node concept="3jabuN" id="6h4OcuhPSH0" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOvz" resolve="Prezime" />
        <node concept="3jaau1" id="6h4OcuhPSH1" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhPSH2" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOvC" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOvA" resolve="DatumRodjenja" />
        <node concept="3jaSf7" id="6h4OcuhQOvF" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOvE" role="3je0Pd" />
      </node>
      <node concept="3jdxnO" id="6h4OcuhPSH6" role="3jdxkU">
        <node concept="3jabuK" id="6h4OcuhPSH8" role="3jebGX">
          <property role="TrG5h" value="Ime" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOvz" role="3jebGX">
          <property role="TrG5h" value="Prezime" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOvA" role="3jebGX">
          <property role="TrG5h" value="DatumRodjenja" />
        </node>
      </node>
    </node>
    <node concept="3jdxkS" id="6h4OcuhQOvI" role="3jten$">
      <property role="TrG5h" value="EXCLUSIVE SPECIALIZATION ZANR" />
      <node concept="3jabuN" id="6h4OcuhQOvN" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOvJ" resolve="Id" />
        <node concept="3jaauv" id="6h4OcuhQOvU" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOvP" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOvQ" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOvL" resolve="Naziv" />
        <node concept="3jaau1" id="6h4OcuhQOvR" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOvS" role="3je0Pd" />
      </node>
      <node concept="3jdxk9" id="6h4OcuhQOvH" role="3jdxkU">
        <property role="OYnhT" value="EXCLUSIVE SPECIALIZATION" />
        <node concept="3jabuK" id="6h4OcuhQOvJ" role="3jebGX">
          <property role="TrG5h" value="Id" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOvL" role="3jebGX">
          <property role="TrG5h" value="Naziv" />
        </node>
      </node>
    </node>
    <node concept="3jdxkS" id="6h4OcuhQOvX" role="3jten$">
      <property role="TrG5h" value="NON-EXCLUSIVE SPECIALIZATION TIP " />
      <node concept="3jabuN" id="6h4OcuhQOwD" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOwv" resolve="Akcija" />
        <node concept="3jaSf1" id="6h4OcuhQOwG" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwF" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwI" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOwx" resolve="Drama" />
        <node concept="3jaSf1" id="6h4OcuhQOwL" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwK" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwN" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOwB" resolve="Crtani" />
        <node concept="3jaXEu" id="6h4OcuhQOwP" role="3je0Pd" />
        <node concept="3jaSf1" id="6h4OcuhQOwR" role="3je0PK" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwT" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOw$" resolve="Komedija" />
        <node concept="3jaSf1" id="6h4OcuhQOwZ" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwV" role="3je0Pd" />
      </node>
      <node concept="3jdxkc" id="6h4OcuhQOvW" role="3jdxkU">
        <property role="OYnhT" value="NON-EXCLUSIVE SPECIALIZATION" />
        <node concept="3jabuK" id="6h4OcuhQOwv" role="3jebGX">
          <property role="TrG5h" value="Akcija" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOwx" role="3jebGX">
          <property role="TrG5h" value="Drama" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOw$" role="3jebGX">
          <property role="TrG5h" value="Komedija" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOwB" role="3jebGX">
          <property role="TrG5h" value="Crtani" />
        </node>
      </node>
    </node>
    <node concept="3jdxkS" id="6h4OcuhQOvZ" role="3jten$">
      <property role="TrG5h" value="SET LIK" />
      <node concept="3jabuN" id="6h4OcuhQOwe" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOvJ" resolve="Id" />
        <node concept="3jaauv" id="6h4OcuhQOwh" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwg" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwm" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOwc" resolve="Pol" />
        <node concept="3jaau1" id="6h4OcuhQOwn" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwo" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwp" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOw8" resolve="Godine" />
        <node concept="3jaauv" id="6h4OcuhQOws" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwr" role="3je0Pd" />
      </node>
      <node concept="3jabuN" id="6h4OcuhQOwj" role="3jdxkW">
        <ref role="3jabuQ" node="6h4OcuhQOw2" resolve="ImeUloge" />
        <node concept="3jaau1" id="6h4OcuhQOwk" role="3je0PK" />
        <node concept="3jaXEu" id="6h4OcuhQOwl" role="3je0Pd" />
      </node>
      <node concept="3jdxkP" id="6h4OcuhQOvY" role="3jdxkU">
        <property role="OYnhT" value="SET" />
        <node concept="3jabuK" id="6h4OcuhQOw0" role="3jebGX">
          <property role="TrG5h" value="Id" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOw2" role="3jebGX">
          <property role="TrG5h" value="ImeUloge" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOwc" role="3jebGX">
          <property role="TrG5h" value="Pol" />
        </node>
        <node concept="3jabuK" id="6h4OcuhQOw8" role="3jebGX">
          <property role="TrG5h" value="Godine" />
        </node>
      </node>
    </node>
  </node>
</model>

