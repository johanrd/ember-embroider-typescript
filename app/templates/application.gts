import { LinkTo } from '@ember/routing';

const organizationList = [
  { id: 'hi', name: 'Hi' },
  { id: 'hello', name: 'Hello' },
]

<template>
  <style>
    a {
      font-family: sans-serif;
      font-size: 20px;
      margin: 0 5px;
      padding: 5px;
      text-decoration: none;
      color: #777;
    }

    a:hover {
      color: #333;
    }

    .active {
      border-bottom: 2px solid #ff5c44;
      color: #ff5c44 !important;
    }
  </style>

  {{#each organizationList as |organization|}}
    <LinkTo
      @route='organization'
      @model={{organization}}
    >
      {{organization.name}}
    </LinkTo>
  {{/each}}
</template>
