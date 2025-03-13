import RouteTemplate from 'ember-route-template'
import { LinkTo } from '@ember/routing'

const organizationList = [
  { id: 'hi', name: 'Hi' },
  { id: 'hello', name: 'Hello' },
]

export default RouteTemplate(
  <template>
    {{#each organizationList as |organization|}}
      <LinkTo
        @route='organization'
        @model={{organization}}
        style='margin: 0 10px;'
      >
        {{organization.name}}
      </LinkTo>
    {{/each}}
    {{outlet}}
  </template>
)
