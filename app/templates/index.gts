import { LinkTo } from '@ember/routing'

<template>
  <LinkTo
    @route='organization'
    @model='hello-world'
  >
    Link to Hello, World!
  </LinkTo>
</template>
