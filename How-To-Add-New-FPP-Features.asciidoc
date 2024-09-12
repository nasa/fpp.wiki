== Adding Keywords to FPP Specification
. To add a new FPP keyword, first update the Lexical Elements section of the FPP spec. 
. Next, update the `doc/code-prettify/run_prettify.js` file so it includes the new keyword.
Doing this will add syntax highlighting to the keyword in the FPP spec.
. Finally, update `editors/emacs/fpp-mode.el` and `editors/vim/fpp.vim` so the emacs and vim
editors syntax highlighting for the new keyword.