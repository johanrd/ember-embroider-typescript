import { LinkTo } from '@ember/routing';

const organizationList = [
  { id: 'hi', name: 'Hi' },
  { id: 'hello', name: 'Hello' },
]

<template>
  <style>
    .current-url {
      color: red;
    }
  </style>
  {{#each organizationList as |organization|}}
    <LinkTo
      @route='organization'
      @model={{organization}}
      @activeClass="current-url"
      style='margin: 0 5px;'
    >
      {{organization.name}}
    </LinkTo>
  {{/each}}
</template>
