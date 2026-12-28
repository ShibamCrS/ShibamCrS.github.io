// Dark mode toggle (button lives in the top bar, see _includes/masthead.html).
// Dark is the default and is applied by an inline script at the top of <body>
// in _layouts/default.html; only an explicit choice of light mode is stored.
var darkToggle = document.getElementById('dark-mode-toggle');

function setDarkIcon() {
  var dark = document.body.classList.contains('dark-mode');
  // <html> paints the strip around the footer, so it needs the class too
  document.documentElement.classList.toggle('dark-mode', dark);
  // show the mode you would switch to
  darkToggle.textContent = dark ? '☀️' : '🌙';
}

setDarkIcon();

darkToggle.addEventListener('click', function () {
  document.body.classList.toggle('dark-mode');

  if (document.body.classList.contains('dark-mode')) {
    localStorage.removeItem('theme');        // back to the default
  } else {
    localStorage.setItem('theme', 'light');  // remember the choice of light
  }
  setDarkIcon();
});
