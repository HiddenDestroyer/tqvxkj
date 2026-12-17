// 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
// Click a mermaid diagram to expand it full-screen; Escape (or another click) closes it.
document.addEventListener('DOMContentLoaded', () => {
  document.querySelectorAll('pre.mermaid').forEach((el) => {
    el.title = 'Click to expand';
    el.addEventListener('click', () => el.classList.toggle('mermaid-zoom'));
  });

  document.addEventListener('keydown', (event) => {
    if (event.key === 'Escape') {
      document
        .querySelectorAll('pre.mermaid.mermaid-zoom')
        .forEach((el) => el.classList.remove('mermaid-zoom'));
    }
  });
});
