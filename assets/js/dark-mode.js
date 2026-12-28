// Dark mode toggle (button lives in the top bar, see _includes/masthead.html)
var darkToggle = document.getElementById('dark-mode-toggle');

function setDarkIcon() {
  var dark = document.body.classList.contains('dark-mode');
  // <html> paints the strip around the footer, so it needs the class too
  document.documentElement.classList.toggle('dark-mode', dark);
  // show the mode you would switch to
  darkToggle.textContent = dark ? '☀️' : '🌙';
}

// Check if the user has a saved preference
if (localStorage.getItem('theme') === 'dark') {
  document.body.classList.add('dark-mode');
}
setDarkIcon();

// Toggle dark mode on button click
darkToggle.addEventListener('click', function () {
  document.body.classList.toggle('dark-mode');

  // Save the user's preference
  if (document.body.classList.contains('dark-mode')) {
    localStorage.setItem('theme', 'dark');
  } else {
    localStorage.removeItem('theme');
  }
  setDarkIcon();
});
