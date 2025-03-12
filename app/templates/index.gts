import RouteTemplate from 'ember-route-template'
import Component from '@glimmer/component'
import { LinkTo } from '@ember/routing'

class IndexRouteComponent extends Component {

  <template>
    <LinkTo
      @route='organization'
      @model='hello-world'
    >
      Link to Hello, World!
    </LinkTo>

  </template>
}

export default RouteTemplate(IndexRouteComponent)
