<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6c0ede47-4d20-4c48-a82b-f74f5f98f1ed(NewLanguage.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="7IxAH2CyiDs">
    <property role="EcuMT" value="8908571758886988380" />
    <property role="TrG5h" value="DataDictionary" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2CyiDv" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CPnWO" role="1TKVEi">
      <property role="IQ2ns" value="8908571758891990836" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="structures" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7IxAH2C_SZC" resolve="StructureDefinition" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CPnWP" role="1TKVEi">
      <property role="IQ2ns" value="8908571758891990837" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="predefinedDomains" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CPnWQ" role="1TKVEi">
      <property role="IQ2ns" value="8908571758891990838" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="semanticDomains" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7IxAH2Cy$18" resolve="SemanticDomainDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CyiPw">
    <property role="EcuMT" value="8908571758886989152" />
    <property role="TrG5h" value="Field" />
    <property role="R4oN_" value="Add new field" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2CynwE" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="7IxAH2CBuDe" role="PzmwI">
      <ref role="PrY4T" node="7IxAH2C_SWB" resolve="IElement" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CyiPz">
    <property role="EcuMT" value="8908571758886989155" />
    <property role="TrG5h" value="FieldDefinition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7IxAH2CyiPA" role="1TKVEi">
      <property role="IQ2ns" value="8908571758886989158" />
      <property role="20kJfa" value="fields" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2CyiPw" resolve="Field" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CApuw" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888064928" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="domain" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2CyjjD" resolve="AbstractDomain" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CAput" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888064925" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraint" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2Cy$1e" resolve="Constraint" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CyjjD">
    <property role="EcuMT" value="8908571758886991081" />
    <property role="TrG5h" value="AbstractDomain" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="Abstract" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2CBchL" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CyjPd">
    <property role="EcuMT" value="8908571758886993229" />
    <property role="TrG5h" value="PredefinedDomain" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="7IxAH2CyjjD" resolve="AbstractDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2CyjPf">
    <property role="EcuMT" value="8908571758886993231" />
    <property role="TrG5h" value="Integer" />
    <property role="34LRSv" value="Integer" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2CyjPh">
    <property role="EcuMT" value="8908571758886993233" />
    <property role="TrG5h" value="String" />
    <property role="R4oN_" value="Domain Varchar" />
    <property role="34LRSv" value="STRING" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2Cyx$h">
    <property role="EcuMT" value="8908571758887049489" />
    <property role="TrG5h" value="Bool" />
    <property role="34LRSv" value="Boolean" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2Cyx$l">
    <property role="EcuMT" value="8908571758887049493" />
    <property role="TrG5h" value="Double" />
    <property role="34LRSv" value="Double" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2Cyx$n">
    <property role="EcuMT" value="8908571758887049495" />
    <property role="TrG5h" value="Date" />
    <property role="34LRSv" value="Date" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2Cyx$q">
    <property role="EcuMT" value="8908571758887049498" />
    <property role="TrG5h" value="Char" />
    <property role="34LRSv" value="Character" />
    <ref role="1TJDcQ" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
  </node>
  <node concept="1TIwiD" id="7IxAH2Cy$18">
    <property role="EcuMT" value="8908571758887059528" />
    <property role="TrG5h" value="SemanticDomainDefinition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2Cy$19" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7IxAH2C_Oiw" role="1TKVEi">
      <property role="IQ2ns" value="8908571758887912608" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="domain" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2CyjPd" resolve="PredefinedDomain" />
    </node>
    <node concept="1TJgyj" id="7IxAH2C_Oix" role="1TKVEi">
      <property role="IQ2ns" value="8908571758887912609" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraints" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2Cy$1e" resolve="Constraint" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2Cy$1e">
    <property role="EcuMT" value="8908571758887059534" />
    <property role="TrG5h" value="Constraint" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7IxAH2Cy$1h" role="1TKVEl">
      <property role="IQ2nx" value="8908571758887059537" />
      <property role="TrG5h" value="desc" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2Cy_zx">
    <property role="EcuMT" value="8908571758887065825" />
    <property role="TrG5h" value="SemanticDomain" />
    <ref role="1TJDcQ" node="7IxAH2CyjjD" resolve="AbstractDomain" />
    <node concept="1TJgyj" id="7IxAH2Cy_z_" role="1TKVEi">
      <property role="IQ2ns" value="8908571758887065829" />
      <property role="20kJfa" value="semanticDomainDefinition" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2Cy$18" resolve="SemanticDomainDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2C_SW$">
    <property role="EcuMT" value="8908571758887931684" />
    <property role="TrG5h" value="Aggregation" />
    <property role="R4oN_" value="Add new aggregation" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2C_SWI" role="PzmwI">
      <ref role="PrY4T" node="7IxAH2C_SWA" resolve="IStructure" />
    </node>
  </node>
  <node concept="PlHQZ" id="7IxAH2C_SWA">
    <property role="EcuMT" value="8908571758887931686" />
    <property role="TrG5h" value="IStructure" />
    <node concept="PrWs8" id="7IxAH2C_SWD" role="PrDN$">
      <ref role="PrY4T" node="7IxAH2C_SWB" resolve="IElement" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CAi7H" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888034797" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="elements" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7IxAH2C_SWB" resolve="IElement" />
    </node>
  </node>
  <node concept="PlHQZ" id="7IxAH2C_SWB">
    <property role="EcuMT" value="8908571758887931687" />
    <property role="TrG5h" value="IElement" />
  </node>
  <node concept="PlHQZ" id="7IxAH2C_SWF">
    <property role="EcuMT" value="8908571758887931691" />
    <property role="TrG5h" value="ISpectialization" />
    <node concept="PrWs8" id="7IxAH2C_SWG" role="PrDN$">
      <ref role="PrY4T" node="7IxAH2C_SWA" resolve="IStructure" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2C_SZp">
    <property role="EcuMT" value="8908571758887931865" />
    <property role="TrG5h" value="ExclusiveSpecialization" />
    <property role="R4oN_" value="Add new exclusive specialization" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2C_SZq" role="PzmwI">
      <ref role="PrY4T" node="7IxAH2C_SWF" resolve="ISpectialization" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2C_SZs">
    <property role="EcuMT" value="8908571758887931868" />
    <property role="TrG5h" value="NonExclusiveSpecialization" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2C_SZt" role="PzmwI">
      <ref role="PrY4T" node="7IxAH2C_SWF" resolve="ISpectialization" />
    </node>
  </node>
  <node concept="25R3W" id="7IxAH2C_SZu">
    <property role="3F6X1D" value="8908571758887931870" />
    <property role="TrG5h" value="Operations" />
    <node concept="25R33" id="7IxAH2C_SZv" role="25R1y">
      <property role="3tVfz5" value="8908571758887931871" />
      <property role="TrG5h" value="Less" />
      <property role="1L1pqM" value="&lt;" />
    </node>
    <node concept="25R33" id="7IxAH2C_SZw" role="25R1y">
      <property role="3tVfz5" value="8908571758887931872" />
      <property role="TrG5h" value="LessEqual" />
      <property role="1L1pqM" value="&lt;=" />
    </node>
    <node concept="25R33" id="7IxAH2C_SZx" role="25R1y">
      <property role="3tVfz5" value="8908571758887931873" />
      <property role="TrG5h" value="Equal" />
      <property role="1L1pqM" value="=" />
    </node>
    <node concept="25R33" id="7IxAH2C_SZy" role="25R1y">
      <property role="3tVfz5" value="8908571758887931874" />
      <property role="TrG5h" value="Greater" />
      <property role="1L1pqM" value="&gt;" />
    </node>
    <node concept="25R33" id="7IxAH2C_SZz" role="25R1y">
      <property role="3tVfz5" value="8908571758887931875" />
      <property role="TrG5h" value="GreaterEqueal" />
      <property role="1L1pqM" value="&gt;=" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2C_SZ_">
    <property role="EcuMT" value="8908571758887931877" />
    <property role="TrG5h" value="Set" />
    <property role="R4oN_" value="New set" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2C_SZA" role="PzmwI">
      <ref role="PrY4T" node="7IxAH2C_SWA" resolve="IStructure" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2C_SZC">
    <property role="EcuMT" value="8908571758887931880" />
    <property role="TrG5h" value="StructureDefinition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2C_SZD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7IxAH2C_SZE" role="1TKVEi">
      <property role="IQ2ns" value="8908571758887931882" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="structure" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2C_SWA" resolve="IStructure" />
    </node>
    <node concept="1TJgyj" id="7IxAH2C_SZG" role="1TKVEi">
      <property role="IQ2ns" value="8908571758887931884" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="fieldDefinitions" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7IxAH2CyiPz" resolve="FieldDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSe3">
    <property role="EcuMT" value="8908571758888715139" />
    <property role="TrG5h" value="ConstraintOperator" />
    <ref role="1TJDcQ" node="7IxAH2Cy$1e" resolve="Constraint" />
    <node concept="1TJgyj" id="7IxAH2CCSe4" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888715140" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraint1" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2Cy$1e" resolve="Constraint" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CCSe5" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888715141" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraint2" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7IxAH2Cy$1e" resolve="Constraint" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSe7">
    <property role="EcuMT" value="8908571758888715143" />
    <property role="TrG5h" value="And" />
    <property role="34LRSv" value="AND" />
    <ref role="1TJDcQ" node="7IxAH2CCSe3" resolve="ConstraintOperator" />
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSea">
    <property role="EcuMT" value="8908571758888715146" />
    <property role="TrG5h" value="OR" />
    <property role="34LRSv" value="OR" />
    <ref role="1TJDcQ" node="7IxAH2CCSe3" resolve="ConstraintOperator" />
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSeT">
    <property role="EcuMT" value="8908571758888715193" />
    <property role="TrG5h" value="Between" />
    <property role="34LRSv" value="BETWEEN" />
    <ref role="1TJDcQ" node="7IxAH2CCSeU" resolve="ConstraintCriterium" />
    <node concept="1TJgyi" id="7IxAH2CCSeX" role="1TKVEl">
      <property role="IQ2nx" value="8908571758888715197" />
      <property role="TrG5h" value="num1" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="7IxAH2CCSeY" role="1TKVEl">
      <property role="IQ2nx" value="8908571758888715198" />
      <property role="TrG5h" value="num2" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSeU">
    <property role="EcuMT" value="8908571758888715194" />
    <property role="TrG5h" value="ConstraintCriterium" />
    <ref role="1TJDcQ" node="7IxAH2Cy$1e" resolve="Constraint" />
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSfj">
    <property role="EcuMT" value="8908571758888715219" />
    <property role="TrG5h" value="Compare" />
    <property role="34LRSv" value="COMPARE" />
    <ref role="1TJDcQ" node="7IxAH2CCSeU" resolve="ConstraintCriterium" />
    <node concept="1TJgyi" id="7IxAH2CCSfk" role="1TKVEl">
      <property role="IQ2nx" value="8908571758888715220" />
      <property role="TrG5h" value="num1" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="7IxAH2CCSfl" role="1TKVEl">
      <property role="IQ2nx" value="8908571758888715221" />
      <property role="TrG5h" value="opertion" />
      <ref role="AX2Wp" node="7IxAH2C_SZu" resolve="Operations" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSfA">
    <property role="EcuMT" value="8908571758888715238" />
    <property role="TrG5h" value="InValue" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7IxAH2CCSfB" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSfD">
    <property role="EcuMT" value="8908571758888715241" />
    <property role="TrG5h" value="InConstraint" />
    <property role="34LRSv" value="IN" />
    <ref role="1TJDcQ" node="7IxAH2CCSeU" resolve="ConstraintCriterium" />
    <node concept="1TJgyi" id="7IxAH2CCSfG" role="1TKVEl">
      <property role="IQ2nx" value="8908571758888715244" />
      <property role="TrG5h" value="strings" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="7IxAH2CCSfH" role="1TKVEi">
      <property role="IQ2ns" value="8908571758888715245" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="values" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="7IxAH2CCSfA" resolve="InValue" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IxAH2CCSgr">
    <property role="EcuMT" value="8908571758888715291" />
    <property role="TrG5h" value="NotNull" />
    <property role="34LRSv" value="NOT NULL" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
</model>

