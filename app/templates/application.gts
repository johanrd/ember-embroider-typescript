import { LinkTo } from "@ember/routing"
<template>

  <LinkTo/>

  <WelcomePage/>

  {{localHelper}}

  <LocalTemplateOnlyComponent/>

  <LocalClassComponent/>

  {{outlet}}

</template>
