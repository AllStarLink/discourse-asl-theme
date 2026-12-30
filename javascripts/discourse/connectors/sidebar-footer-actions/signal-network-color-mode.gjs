import Component from "@glimmer/component";
import { service } from "@ember/service";
import InterfaceColorSelector from "discourse/components/interface-color-selector";

export default class SignalNetworkColorMode extends Component {
  @service interfaceColor;

  get showColorSelector() {
    return (
      this.interfaceColor.selectorAvailable &&
      !this.interfaceColor.selectorAvailableInSidebar &&
      !this.interfaceColor.selectorAvailableInHeader
    );
  }

  <template>
    {{#if this.showColorSelector}}
      <InterfaceColorSelector />
    {{/if}}
  </template>
}
