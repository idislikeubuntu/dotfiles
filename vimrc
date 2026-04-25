call plug#begin()

" List your plugins here
Plug 'tpope/vim-sensible'

call plug#end()

" --------------
" Init nerd tree
" --------------

call plug#begin()
  Plug 'preservim/nerdtree'
call plug#end()


" ------------------
" Autostart Nerdtree
" ------------------

" Start NERDTree and put the cursor back in the other window.
autocmd VimEnter * NERDTree


" -----------
" Keybindings
" -----------

" Focus NERDTree
inoremap <C-l> <Esc>:NERDTreeFocus<CR>
