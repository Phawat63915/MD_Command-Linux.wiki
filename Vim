WEBSITE: http://www.vim.org/  
DOCUMENTATION: https://vim.sourceforge.io/docs.php

**Cursor movement**
- <kbd>h</kbd> move left
- <kbd>j</kbd> move down
- <kbd>k</kbd> move up
- <kbd>l</kbd> move right
- <kbd>w</kbd> jump by start of words (punctuation considered words)
- <kbd>W</kbd> jump by words (spaces separate words)
- <kbd>e</kbd> jump to end of words (punctuation considered words)
- <kbd>E</kbd> jump to end of words (no punctuation)
- <kbd>b</kbd> jump backward by words (punctuation considered words)
- <kbd>B</kbd> jump backward by words (no punctuation)
- <kbd>ge</kbd> jump backward to end of words
- <kbd>0</kbd> (zero) start of line
- <kbd>^</kbd> first non-blank character of line
- <kbd>$</kbd> end of line
- <kbd>-</kbd> move line upwards, on the first non blank character
- <kbd>+</kbd> move line downwards, on the first non blank character
- <kbd>ENTER</kbd> move line downwards, on the first non blank character
- <kbd>gg</kbd> go to first line
- <kbd>G</kbd> go to last line
- <kbd>ngg</kbd> go to line n
- <kbd>nG</kbd> go To line n
- <kbd>:n</kbd> go To line n
- <kbd>)</kbd> move the cursor forward to the next sentence.
- <kbd>(</kbd> move the cursor backward by a sentence.
- <kbd>{</kbd> move the cursor a paragraph backwards
- <kbd>}</kbd> move the cursor a paragraph forwards
- <kbd>]]</kbd> move the cursor a section forwards or to the next {
- <kbd>[[</kbd> move the cursor a section backwards or the previous {
- <kbd>CTRL</kbd>-<kbd>f</kbd> move the cursor forward by a screen of text
- <kbd>CTRL</kbd>-<kbd>b</kbd> move the cursor backward by a screen of text
- <kbd>CTRL</kbd>-<kbd>u</kbd> move the cursor up by half a screen
- <kbd>CTRL</kbd>-<kbd>d</kbd> move the cursor down by half a screen
- <kbd>H</kbd> move the cursor to the top of the screen.
- <kbd>M</kbd> move the cursor to the middle of the screen.
- <kbd>L</kbd> move the cursor to the bottom of the screen.
- <kbd>fx</kbd> search line forward for 'x'
- <kbd>Fx</kbd> search line backward for 'x'
- <kbd>tx</kbd> search line forward before 'x'
- <kbd>Tx</kbd> search line backward before 'x'

**Bookmark**
- <kbd>:marks</kbd> list all the current marks 
- <kbd>ma</kbd> make a bookmark named a at the current cursor position
- <kbd>`a</kbd> go to position of bookmark a
- <kbd>'a</kbd> go to the line with bookmark a
- <kbd>`.</kbd> go to the line that you last edited

**Insert mode**
- <kbd>i</kbd> start insert mode at cursor
- <kbd>I</kbd> insert at the beginning of the line
- <kbd>a</kbd> append after the cursor
- <kbd>A</kbd> append at the end of the line
- <kbd>o</kbd> open (append) blank line below current line
- <kbd>O</kbd> open blank line above current line
- <kbd>Esc</kbd> exit insert mode

**Editing**
- <kbd>r</kbd> replace a single character (does not use insert mode)
- <kbd>R</kbd> enter Insert mode, replacing characters rather than inserting
- <kbd>J</kbd> join line below to the current one
- <kbd>cc</kbd> change (replace) an entire line
- <kbd>cw</kbd> change (replace) to the end of word
- <kbd>C</kbd> change (replace) to the end of line
- <kbd>ct'</kbd> change (replace) until the ' character (can change ' for any character)
- <kbd>s</kbd> delete character at cursor and substitute text
- <kbd>S</kbd> delete line at cursor and substitute text (same as cc)
- <kbd>xp</kbd> transpose two letters (delete and paste, technically)
- <kbd>u</kbd> undo
- <kbd>CTRL</kbd>-<kbd>r</kbd> redo
- <kbd>.</kbd> repeat last command
- <kbd>~</kbd> switch case
- <kbd>g~iw</kbd> switch case of current word
- <kbd>gUiw</kbd> make current word uppercase
- <kbd>guiw</kbd> make current word lowercase
- <kbd>gU$</kbd> make uppercase until end of line
- <kbd>gu$</kbd> make lowercase until end of line
- <kbd>>></kbd> indent line one column to right
- <kbd><<</kbd> indent line one column to left
- <kbd>==</kbd> auto-indent current line
- <kbd>ddp</kbd> swap current line with next
- <kbd>ddkp</kbd> swap current line with previous
- <kbd>:%retab</kbd> fix spaces / tabs issues in whole file
- <kbd>:r [name]</kbd> insert the file [name] below the cursor.
- <kbd>:r !{cmd}</kbd> execute {cmd} and insert its standard output below the cursor.

**Deleting Text**
- <kbd>x</kbd> delete current character
- <kbd>X</kbd> delete previous character
- <kbd>dw</kbd> delete the current word
- <kbd>dd</kbd> delete (cut) a line
- <kbd>dt'</kbd> delete until the next ' character on the line (replace ' by any character)
- <kbd>D</kbd> delete from cursor to end of line
- <kbd>:[range]d</kbd> delete [range] lines

**Copy and Paste Text**
- <kbd>yw</kbd> yank word
- <kbd>yy</kbd> yank (copy) a line
- <kbd>2yy</kbd> yank 2 lines
- <kbd>y$</kbd> yank to end of line
- <kbd>p</kbd> put (paste) the clipboard after cursor/current line
- <kbd>P</kbd> put (paste) before cursor/current line
- <kbd>:set paste</kbd> avoid unexpected effects in pasting
- <kbd>:registers</kbd> display the contents of all registers
- <kbd>"xyw</kbd> yank word into register x
- <kbd>"xyy</kbd> yank line into register x
- <kbd>:[range]y x</kbd> yank [range] lines into register x
- <kbd>"xp</kbd> put the text from register x after the cursor
- <kbd>"xP</kbd> put the text from register x before the cursor
- <kbd>"xgp</kbd> just like "p", but leave the cursor just after the new text
- <kbd>"xgP</kbd> just like "P", but leave the cursor just after the new text
- <kbd>:[line]put x</kbd> put the text from register x after [line]

**Macros**
- <kbd>qa</kbd> start recording macro 'a'
- <kbd>q</kbd> end recording macro
- <kbd>@a</kbd> replay macro 'a'
- <kbd>@:</kbd> replay last command

**Visual Mode**
- <kbd>v</kbd> start visual mode, mark lines, then do command (such as y-yank)
- <kbd>V</kbd> start linewise visual mode
- <kbd>o</kbd> move to other end of marked area
- <kbd>U</kbd> upper case of marked area
- <kbd>CTRL-v</kbd> start visual block mode
- <kbd>O</kbd> move to other corner of block
- <kbd>aw</kbd> mark a word
- <kbd>ab</kbd> a () block (with braces)
- <kbd>ab</kbd> a {} block (with brackets)
- <kbd>ib</kbd> inner () block
- <kbd>ib</kbd> inner {} block
- <kbd>Esc</kbd> exit visual mode

Visual mode commands
- <kbd>></kbd> shift right
- <kbd><</kbd> shift left
- <kbd>c</kbd> change (replace) marked text
- <kbd>y</kbd> yank (copy) marked text
- <kbd>d</kbd> delete marked text
- <kbd>~</kbd> switch case

Visual mode shortcuts
- <kbd>v%</kbd> selects matching parenthesis
- <kbd>vi{</kbd> selects matching curly brace
- <kbd>vi"</kbd> selects text between double quotes
- <kbd>vi'</kbd> selects text between single quotes

**Spelling**
- <kbd>]s</kbd> next misspelled word
- <kbd>[s</kbd> previous misspelled word
- <kbd>zg</kbd> add word to wordlist
- <kbd>zug</kbd> undo last add word
- <kbd>z=</kbd> suggest word

**Exiting**
- <kbd>:q</kbd> quit Vim. This fails when changes have been made.
- <kbd>:q!</kbd> quit without writing.
- <kbd>:cq</kbd> quit always, without writing.
- <kbd>:w</kbd> save without exiting.
- <kbd>:wq</kbd> write the current file and exit.
- <kbd>:wq!</kbd> write the current file and exit always.
- <kbd>:wq {file}</kbd> write to {file}. Exit if not editing the last
- <kbd>:wq! {file}</kbd> write to {file} and exit always.
- <kbd>:[range]wq[!]</kbd> same as above, but only write the lines in [range].
- <kbd>ZZ</kbd> write current file, if modified, and exit.
- <kbd>ZQ</kbd> quit current file and exit (same as ":q!").

**Search and Replace**
- <kbd>/pattern</kbd> search for pattern
- <kbd>?pattern</kbd> search backward for pattern
- <kbd>n</kbd> repeat search in same direction
- <kbd>N</kbd> repeat search in opposite direction
- <kbd>*</kbd> search forward, word under cursor
- <kbd>#</kbd> search backward, word under cursor
- <kbd>set ic</kbd> ignore case: turn on
- <kbd>set noic</kbd> ignore case: turn off
- <kbd>:%s/old/new/g</kbd> replace all old with new throughout file
- <kbd>:%s/old/new/gc</kbd> replace all old with new throughout file with confirmation
- <kbd>:argdo %s/old/new/gc | wq</kbd> open multiple files and run this command to replace old with new in every file with confirmation, save and quit

**Multiple Files**
- <kbd>:e filename</kbd> edit a file in a new buffer
- <kbd>:tabe filename</kbd> edit a file in a new tab (Vim7, gVim)
- <kbd>:ls</kbd> list all buffers
- <kbd>:bn</kbd> go to next buffer
- <kbd>:bp</kbd> go to previous buffer
- <kbd>:bd</kbd> delete a buffer (close a file)
- <kbd>:b1</kbd> show buffer 1
- <kbd>:b vimrc</kbd> show buffer whose filename begins with "vimrc"
- <kbd>:bufdo <command></kbd> run 'command(s)' in all buffers
- <kbd>:[range]bufdo <command> run 'command(s)' for buffers in 'range'

**Windows**
- <kbd>:sp f</kbd> split open f
- <kbd>:vsp f</kbd> vsplit open f
- <kbd>CTRL-w</kbd><kbd>s</kbd> split windows
- <kbd>CTRL-w</kbd><kbd>w</kbd> switch between windows
- <kbd>CTRL-w</kbd><kbd>q</kbd> quit a window
- <kbd>CTRL-w</kbd><kbd>v</kbd> split windows vertically
- <kbd>CTRL-w</kbd><kbd>x</kbd> swap windows
- <kbd>CTRL-w</kbd><kbd>h</kbd> left window
- <kbd>CTRL-w</kbd><kbd>j</kbd> down window
- <kbd>CTRL-w</kbd><kbd>k</kbd> up window
- <kbd>CTRL-w</kbd><kbd>l</kbd> right window
- <kbd>CTRL-w</kbd><kbd>+</kbd> increase window height
- <kbd>CTRL-w</kbd><kbd>-</kbd> decrease window height
- <kbd>CTRL-w</kbd><kbd><</kbd> increase window width
- <kbd>CTRL-w</kbd><kbd>></kbd> decrease window width
- <kbd>CTRL-w</kbd><kbd>=</kbd> equal window
- <kbd>CTRL-w</kbd><kbd>o</kbd> close other windows
- <kbd>zz</kbd> Centers the window to the current line

**Quickfix Window**
- <kbd>copen</kbd> open quickfix window
- <kbd>cclose</kbd> close quickfix window
- <kbd>cc [nr]</kbd> display error [nr]
- <kbd>cfirst</kbd> display the first error
- <kbd>clast</kbd> display the last error
- <kbd>[count]cn</kbd> display [count] next error
- <kbd>[count]cp</kbd> display [count] previous error

**Programming**
- <kbd>%</kbd> show matching brace, bracket, or parenthese
- <kbd>gf</kbd> edit the file whose name is under or after the cursor
- <kbd>gd</kbd> when the cursor is on a local variable or function, jump to its declaration
- <kbd>''</kbd> return to the line where the cursor was before the latest jump
- <kbd>gi</kbd> return to insert mode where you inserted text the last time
- <kbd>CTRL-o</kbd> move to previous position you were at
- <kbd>CTRL-i</kbd> move to more recent position you were at

**Plugins > Ack**
- <kbd>:Ack</kbd> Search recursively in directory
- <kbd>o</kbd> to open (same as enter)
- <kbd>go</kbd> to preview file (open but maintain focus on ack.vim results)
- <kbd>t</kbd> to open in new tab
- <kbd>T</kbd> to open in new tab silently
- <kbd>q</kbd> to close the quickfix window

**Plugins > Cheat**
- <kbd>:Cheat</kbd> open cheat sheet (with autocomplete)
- <kbd>(leader) ch</kbd> open cheat sheet for word under the cursor

**Plugins > Gist**
- <kbd>:GundoToggle</kbd> show undo tree