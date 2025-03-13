import Controller from '@ember/controller';

export default class ApplicationController extends Controller {
  organizationList = [
    { id: 'hi', name: 'Hi' },
    { id: 'hello', name: 'Hello' },
  ];
}
