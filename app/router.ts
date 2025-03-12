import EmberRouter from '@embroider/router';
import config from 'ember-embroider-typescript/config/environment';

export default class Router extends EmberRouter {
  location = config.locationType;
  rootURL = config.rootURL;
}

Router.map(function () {
  this.route('organization', { path: '/:id' }, function () {
    this.route('about');
  })
});
