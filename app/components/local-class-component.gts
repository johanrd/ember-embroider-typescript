import Component from '@glimmer/component'

interface LocalClassComponentSignature {
  Element: HTMLElement
  Blocks: {
    default: []
  }
}

export default class LocalClassComponent extends Component<LocalClassComponentSignature> {
  message: string = 'hello';

  <template>
    {{this.message}}
  </template>
}
