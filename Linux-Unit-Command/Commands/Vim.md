WEBSITE: http://www.vim.org/  
DOCUMENTATION: https://vim.sourceforge.io/docs.php

# RESOURCES
- [Vim Adventures](https://vim-adventures.com/)

# ALL THE COMMANDS
**Cursor movement**
---
- <kbd>h</kbd> move left | เลื่อนไปทางซ้าย
- <kbd>j</kbd> move down | เลื่อนลง
- <kbd>k</kbd> move up | เลื่อนขึ้น
- <kbd>l</kbd> move right | เลื่อนไปทางขวา
- <kbd>w</kbd> jump by start of words (punctuation considered words) | ข้ามไปที่คำถัดไป
- <kbd>W</kbd> jump by words (spaces separate words) | ข้ามไปที่คำถัดไป
- <kbd>e</kbd> jump to end of words (punctuation considered words) | ข้ามไปที่คำถัดไป
- <kbd>E</kbd> jump to end of words (no punctuation) | ข้ามไปที่คำถัดไป
- <kbd>b</kbd> jump backward by words (punctuation considered words) | ข้ามไปที่คำก่อนหน้า
- <kbd>B</kbd> jump backward by words (no punctuation) | ข้ามไปที่คำก่อนหน้า
- <kbd>ge</kbd> jump backward to end of words | ข้ามไปที่คำก่อนหน้า
- <kbd>0</kbd> (zero) start of line | ข้ามไปที่บรรทัดแรก
- <kbd>^</kbd> first non-blank character of line | ข้ามไปที่บรรทัดแรก
- <kbd>$</kbd> end of line | ข้ามไปที่บรรทัดสุดท้าย
- <kbd>-</kbd> move line upwards, on the first non blank character | ข้ามไปที่บรรทัดก่อนหน้า
- <kbd>+</kbd> move line downwards, on the first non blank character | ข้ามไปที่บรรทัดถัดไป
- <kbd>ENTER</kbd> move line downwards, on the first non blank character | ข้ามไปที่บรรทัดถัดไป
- <kbd>gg</kbd> go to first line | ข้ามไปที่บรรทัดแรก
- <kbd>G</kbd> go to last line | ข้ามไปที่บรรทัดสุดท้าย
- <kbd>ngg</kbd> go to line n | ข้ามไปที่บรรทัดที่ n
- <kbd>nG</kbd> go To line n | ข้ามไปที่บรรทัดที่ n
- <kbd>:n</kbd> go To line n | ข้ามไปที่บรรทัดที่ n
- <kbd>)</kbd> move the cursor forward to the next sentence. | ข้ามไปที่ประโยคถัดไป
- <kbd>(</kbd> move the cursor backward by a sentence. | ข้ามไปที่ประโยคก่อนหน้า
- <kbd>{</kbd> move the cursor a paragraph backwards | ข้ามไปที่ย่อหน้าก่อนหน้า
- <kbd>}</kbd> move the cursor a paragraph forwards | ข้ามไปที่ย่อหน้าถัดไป
- <kbd>]]</kbd> move the cursor a section forwards or to the next { | ข้ามไปที่ส่วนถัดไป
- <kbd>[[</kbd> move the cursor a section backwards or the previous { | ข้ามไปที่ส่วนก่อนหน้า
- <kbd>CTRL</kbd>-<kbd>f</kbd> move the cursor forward by a screen of text | ข้ามไปที่หน้าถัดไป
- <kbd>CTRL</kbd>-<kbd>b</kbd> move the cursor backward by a screen of text | ข้ามไปที่หน้าก่อนหน้า
- <kbd>CTRL</kbd>-<kbd>u</kbd> move the cursor up by half a screen | ข้ามไปที่บรรทัดก่อนหน้า
- <kbd>CTRL</kbd>-<kbd>d</kbd> move the cursor down by half a screen | ข้ามไปที่บรรทัดถัดไป
- <kbd>H</kbd> move the cursor to the top of the screen. | ข้ามไปที่บรรทัดแรก
- <kbd>M</kbd> move the cursor to the middle of the screen. | ข้ามไปที่บรรทัดกลาง
- <kbd>L</kbd> move the cursor to the bottom of the screen. | ข้ามไปที่บรรทัดสุดท้าย
- <kbd>fx</kbd> search line forward for 'x' | ข้ามไปที่ตัวอักษร x ถัดไป
- <kbd>Fx</kbd> search line backward for 'x' | ข้ามไปที่ตัวอักษร x ก่อนหน้า
- <kbd>tx</kbd> search line forward before 'x' | ข้ามไปที่ตัวอักษร x ก่อนหน้า
- <kbd>Tx</kbd> search line backward before 'x' | ข้ามไปที่ตัวอักษร x ถัดไป

**Bookmark**
---
- <kbd>:marks</kbd> list all the current marks | แสดงรายการทั้งหมด
- <kbd>ma</kbd> make a bookmark named a at the current cursor position | ตั้งชื่อ a ที่ตำแหน่งปัจจุบัน
- <kbd>`a</kbd> go to position of bookmark a | ข้ามไปที่ตำแหน่งที่ตั้งชื่อ a
- <kbd>'a</kbd> go to the line with bookmark a | ข้ามไปที่บรรทัดที่ตั้งชื่อ a
- <kbd>`.</kbd> go to the line that you last edited | ข้ามไปที่บรรทัดที่แก้ไขล่าสุด

**Insert mode**
---
- <kbd>i</kbd> start insert mode at cursor | เข้าสู่โหมดแทรกข้อความ
- <kbd>I</kbd> insert at the beginning of the line | เข้าสู่โหมดแทรกข้อความที่บรรทัดแรก
- <kbd>a</kbd> append after the cursor | เข้าสู่โหมดแทรกข้อความที่ตำแหน่งปัจจุบัน
- <kbd>A</kbd> append at the end of the line | เข้าสู่โหมดแทรกข้อความที่บรรทัดสุดท้าย
- <kbd>o</kbd> open (append) blank line below current line | เปิดบรรทัดใหม่ที่บรรทัดถัดไป
- <kbd>O</kbd> open blank line above current line | เปิดบรรทัดใหม่ที่บรรทัดก่อนหน้า
- <kbd>Esc</kbd> exit insert mode | ออกจากโหมดแทรกข้อความ

**Editing**
---
- <kbd>r</kbd> replace a single character (does not use insert mode) | แทนที่ตัวอักษรที่ตำแหน่งปัจจุบัน
- <kbd>R</kbd> enter Insert mode, replacing characters rather than inserting | เข้าสู่โหมดแทรกข้อความแทนที่
- <kbd>J</kbd> join line below to the current one | รวมบรรทัดถัดไปเข้ากับบรรทัดปัจจุบัน
- <kbd>cc</kbd> change (replace) an entire line | แทนที่บรรทัดทั้งหมด
- <kbd>cw</kbd> change (replace) to the end of word | แทนที่จนถึงตัวอักษรถัดไป
- <kbd>C</kbd> change (replace) to the end of line | แทนที่จนถึงบรรทัดสุดท้าย
- <kbd>ct'</kbd> change (replace) until the ' character (can change ' for any character) | แทนที่จนถึงตัวอักษรที่กำหนด
- <kbd>s</kbd> delete character at cursor and substitute text | ลบตัวอักษรที่ตำแหน่งปัจจุบันและแทนที่
- <kbd>S</kbd> delete line at cursor and substitute text (same as cc) | ลบบรรทัดที่ตำแหน่งปัจจุบันและแทนที่
- <kbd>xp</kbd> transpose two letters (delete and paste, technically) | สลับตำแหน่งของตัวอักษร
- <kbd>u</kbd> undo | ย้อนกลับ
- <kbd>CTRL</kbd>-<kbd>r</kbd> redo | ทำซ้ำ
- <kbd>.</kbd> repeat last command | ทำซ้ำคำสั่งล่าสุด
- <kbd>~</kbd> switch case | สลับตัวพิมพ์ใหญ่เป็นตัวพิมพ์เล็กและกลับกัน
- <kbd>g~iw</kbd> switch case of current word | สลับตัวพิมพ์ใหญ่เป็นตัวพิมพ์เล็กและกลับกันของคำปัจจุบัน
- <kbd>gUiw</kbd> make current word uppercase | แปลงตัวอักษรปัจจุบันเป็นตัวพิมพ์ใหญ่
- <kbd>guiw</kbd> make current word lowercase | แปลงตัวอักษรปัจจุบันเป็นตัวพิมพ์เล็ก
- <kbd>gU$</kbd> make uppercase until end of line | แปลงตัวอักษรจนถึงบรรทัดสุดท้ายเป็นตัวพิมพ์ใหญ่
- <kbd>gu$</kbd> make lowercase until end of line | แปลงตัวอักษรจนถึงบรรทัดสุดท้ายเป็นตัวพิมพ์เล็ก
- <kbd>>></kbd> indent line one column to right | เพิ่มการเว้นวรรคของบรรทัดปัจจุบัน
- <kbd><<</kbd> indent line one column to left | ลดการเว้นวรรคของบรรทัดปัจจุบัน
- <kbd>==</kbd> auto-indent current line | จัดรูปแบบการเว้นวรรคของบรรทัดปัจจุบัน
- <kbd>ddp</kbd> swap current line with next | สลับบรรทัดปัจจุบันกับบรรทัดถัดไป
- <kbd>ddkp</kbd> swap current line with previous | สลับบรรทัดปัจจุบันกับบรรทัดก่อนหน้า
- <kbd>:%retab</kbd> fix spaces / tabs issues in whole file | แก้ไขปัญหาการใช้งานช่องว่างและแท็บในไฟล์ทั้งหมด
- <kbd>:r [name]</kbd> insert the file [name] below the cursor. | แทรกไฟล์ [name] ลงในบรรทัดถัดไป
- <kbd>:r !{cmd}</kbd> execute {cmd} and insert its standard output below the cursor. | แทรกผลลัพธ์ของคำสั่ง {cmd} ลงในบรรทัดถัดไป

**Deleting Text**
---
- <kbd>x</kbd> delete current character | ลบตัวอักษรปัจจุบัน
- <kbd>X</kbd> delete previous character | ลบตัวอักษรก่อนหน้า
- <kbd>dw</kbd> delete the current word | ลบคำปัจจุบัน
- <kbd>dd</kbd> delete (cut) a line | ลบบรรทัดปัจจุบัน
- <kbd>dt'</kbd> delete until the next ' character on the line (replace ' by any character) | ลบจนถึงตัวอักษรที่กำหนด
- <kbd>D</kbd> delete from cursor to end of line | ลบตั้งแต่ตำแหน่งปัจจุบันจนถึงบรรทัดสุดท้าย
- <kbd>:[range]d</kbd> delete [range] lines | ลบบรรทัดที่กำหนด

**Copy and Paste Text**
---
- <kbd>yw</kbd> yank word | คัดลอกคำปัจจุบัน
- <kbd>yy</kbd> yank (copy) a line | คัดลอกบรรทัดปัจจุบัน
- <kbd>2yy</kbd> yank 2 lines | คัดลอกบรรทัดปัจจุบัน 2 บรรทัด
- <kbd>y$</kbd> yank to end of line | คัดลอกจนถึงบรรทัดสุดท้าย
- <kbd>p</kbd> put (paste) the clipboard after cursor/current line | วางค่าที่คัดลอกไว้ลงในบรรทัดถัดไป
- <kbd>P</kbd> put (paste) before cursor/current line | วางค่าที่คัดลอกไว้ลงในบรรทัดก่อนหน้า
- <kbd>:set paste</kbd> avoid unexpected effects in pasting | ป้องกันการเกิดปัญหาในการวางค่า
- <kbd>:registers</kbd> display the contents of all registers | แสดงค่าที่อยู่ใน register ทั้งหมด
- <kbd>"xyw</kbd> yank word into register x | คัดลอกคำปัจจุบันลงใน register x
- <kbd>"xyy</kbd> yank line into register x | คัดลอกบรรทัดปัจจุบันลงใน register x
- <kbd>:[range]y x</kbd> yank [range] lines into register x | คัดลอกบรรทัดที่กำหนดลงใน register x
- <kbd>"xp</kbd> put the text from register x after the cursor | วางค่าที่อยู่ใน register x ลงในบรรทัดถัดไป
- <kbd>"xP</kbd> put the text from register x before the cursor | วางค่าที่อยู่ใน register x ลงในบรรทัดก่อนหน้า
- <kbd>"xgp</kbd> just like "p", but leave the cursor just after the new text | วางค่าที่อยู่ใน register x ลงในบรรทัดถัดไปและเลื่อนตำแหน่งไปที่ตำแหน่งที่วาง
- <kbd>"xgP</kbd> just like "P", but leave the cursor just after the new text | วางค่าที่อยู่ใน register x ลงในบรรทัดก่อนหน้าและเลื่อนตำแหน่งไปที่ตำแหน่งที่วาง
- <kbd>:[line]put x</kbd> put the text from register x after [line] | วางค่าที่อยู่ใน register x ลงในบรรทัดที่กำหนด

**Macros**
---
- <kbd>qa</kbd> start recording macro 'a' | เริ่มบันทึกคำสั่งลงใน register a
- <kbd>q</kbd> end recording macro | หยุดบันทึกคำสั่ง
- <kbd>@a</kbd> replay macro 'a' | ทำคำสั่งที่บันทึกไว้ใน register a
- <kbd>@:</kbd> replay last command | ทำคำสั่งล่าสุด

**Visual Mode**
---
- <kbd>v</kbd> start visual mode, mark lines, then do command (such as y-yank) | เริ่ม visual mode และเลือกบรรทัดที่ต้องการ จากนั้นใช้คำสั่งที่ต้องการ (เช่น y คือคัดลอก)
- <kbd>V</kbd> start linewise visual mode | เริ่ม visual mode และเลือกบรรทัดที่ต้องการ
- <kbd>o</kbd> move to other end of marked area | เลื่อนไปที่ตำแหน่งที่เลือก
- <kbd>U</kbd> upper case of marked area | แปลงตัวอักษรในบรรทัดที่เลือกให้เป็นตัวพิมพ์ใหญ่
- <kbd>CTRL-v</kbd> start visual block mode | เริ่ม visual block mode
- <kbd>O</kbd> move to other corner of block | เลื่อนไปที่ตำแหน่งที่เลือก
- <kbd>aw</kbd> mark a word | เลือกคำปัจจุบัน
- <kbd>ab</kbd> a () block (with braces) | เลือกบล็อกที่อยู่ในวงเล็บ
- <kbd>ab</kbd> a {} block (with brackets) | เลือกบล็อกที่อยู่ในวงเล็บ
- <kbd>ib</kbd> inner () block | เลือกบล็อกที่อยู่ในวงเล็บ
- <kbd>ib</kbd> inner {} block | เลือกบล็อกที่อยู่ในวงเล็บ
- <kbd>Esc</kbd> exit visual mode | ออกจาก visual mode

Visual mode commands
- <kbd>></kbd> shift right | เลื่อนขวา
- <kbd><</kbd> shift left | เลื่อนซ้าย
- <kbd>c</kbd> change (replace) marked text | แทนที่ค่าที่เลือก
- <kbd>y</kbd> yank (copy) marked text | คัดลอกค่าที่เลือก
- <kbd>d</kbd> delete marked text | ลบค่าที่เลือก
- <kbd>~</kbd> switch case | แปลงตัวอักษรให้เป็นตัวพิมพ์ใหญ่หรือเล็ก

Visual mode shortcuts
- <kbd>v%</kbd> selects matching parenthesis | เลือกวงเล็บที่ตรงกัน
- <kbd>vi{</kbd> selects matching curly brace | เลือกวงเล็บปีกกาที่ตรงกัน
- <kbd>vi"</kbd> selects text between double quotes | เลือกคำที่อยู่ในเครื่องหมาย " "
- <kbd>vi'</kbd> selects text between single quotes | เลือกคำที่อยู่ในเครื่องหมาย ' '

**Spelling**
---
- <kbd>]s</kbd> next misspelled word | ค้นหาคำที่ผิดพลาดต่อไป
- <kbd>[s</kbd> previous misspelled word | ค้นหาคำที่ผิดพลาดก่อนหน้า
- <kbd>zg</kbd> add word to wordlist | เพิ่มคำที่เลือกใน wordlist
- <kbd>zug</kbd> undo last add word | ยกเลิกการเพิ่มคำที่เลือกใน wordlist
- <kbd>z=</kbd> suggest word | แนะนำคำที่ถูกต้อง

**Exiting**
---
- <kbd>:q</kbd> quit Vim. This fails when changes have been made. | ออกจาก Vim
- <kbd>:q!</kbd> quit without writing. | ออกจาก Vim โดยไม่บันทึกการเปลี่ยนแปลง
- <kbd>:cq</kbd> quit always, without writing. | ออกจาก Vim โดยไม่บันทึกการเปลี่ยนแปลง
- <kbd>:w</kbd> save without exiting. | บันทึกการเปลี่ยนแปลง
- <kbd>:wq</kbd> write the current file and exit. | บันทึกการเปลี่ยนแปลงและออกจาก Vim
- <kbd>:wq!</kbd> write the current file and exit always. | บันทึกการเปลี่ยนแปลงและออกจาก Vim โดยไม่ถาม
- <kbd>:wq {file}</kbd> write to {file}. Exit if not editing the last | บันทึกการเปลี่ยนแปลงและออกจาก Vim โดยไม่ถาม
- <kbd>:wq! {file}</kbd> write to {file} and exit always. | บันทึกการเปลี่ยนแปลงและออกจาก Vim โดยไม่ถาม
- <kbd>:[range]wq[!]</kbd> same as above, but only write the lines in [range]. | บันทึกการเปลี่ยนแปลงและออกจาก Vim โดยไม่ถาม
- <kbd>ZZ</kbd> write current file, if modified, and exit. | บันทึกการเปลี่ยนแปลงและออกจาก Vim โดยไม่ถาม
- <kbd>ZQ</kbd> quit current file and exit (same as ":q!"). | ออกจาก Vim โดยไม่บันทึกการเปลี่ยนแปลง

**Search and Replace**
---
- <kbd>/pattern</kbd> search for pattern | ค้นหาคำที่ต้องการ
- <kbd>?pattern</kbd> search backward for pattern | ค้นหาคำที่ต้องการกลับมา
- <kbd>n</kbd> repeat search in same direction | ค้นหาคำต่อไป
- <kbd>N</kbd> repeat search in opposite direction | ค้นหาคำก่อนหน้า
- <kbd>*</kbd> search forward, word under cursor | ค้นหาคำต่อไป
- <kbd>#</kbd> search backward, word under cursor | ค้นหาคำก่อนหน้า
- <kbd>set ic</kbd> ignore case: turn on | ค้นหาโดยไม่สนใจตัวพิมพ์ใหญ่หรือเล็ก
- <kbd>set noic</kbd> ignore case: turn off | ค้นหาโดยสนใจตัวพิมพ์ใหญ่หรือเล็ก
- <kbd>:%s/old/new/g</kbd> replace all old with new throughout file | แทนที่คำทั้งหมดในไฟล์
- <kbd>:%s/old/new/gc</kbd> replace all old with new throughout file with confirmation | แทนที่คำทั้งหมดในไฟล์โดยต้องยืนยันก่อน
- <kbd>:argdo %s/old/new/gc | wq</kbd> open multiple files and run this command to replace old with new in every file with confirmation, save and quit | แทนที่คำทั้งหมดในไฟล์โดยต้องยืนยันก่อน

**Multiple Files**
---
- <kbd>:e filename</kbd> edit a file in a new buffer | เปิดไฟล์ใหม่
- <kbd>:tabe filename</kbd> edit a file in a new tab (Vim7, gVim) | เปิดไฟล์ใหม่ในแท็บ
- <kbd>:ls</kbd> list all buffers | แสดงรายการไฟล์ทั้งหมด
- <kbd>:bn</kbd> go to next buffer | เปลี่ยนไปไฟล์ถัดไป
- <kbd>:bp</kbd> go to previous buffer | เปลี่ยนไปไฟล์ก่อนหน้า
- <kbd>:bd</kbd> delete a buffer (close a file) | ปิดไฟล์
- <kbd>:b1</kbd> show buffer 1 | เปิดไฟล์ที่ 1
- <kbd>:b vimrc</kbd> show buffer whose filename begins with "vimrc" | เปิดไฟล์ที่ชื่อเริ่มต้นด้วย "vimrc"
- <kbd>:bufdo <command></kbd> run 'command(s)' in all buffers | ทำคำสั่งในไฟล์ทั้งหมด
- <kbd>:[range]bufdo <command> run 'command(s)' for buffers in 'range' | ทำคำสั่งในไฟล์ที่กำหนด

**Windows**
---
- <kbd>:sp f</kbd> split open f | แยกหน้าจอ
- <kbd>:vsp f</kbd> vsplit open f | แยกหน้าจอแนวตั้ง
- <kbd>CTRL-w</kbd><kbd>s</kbd> split windows | แยกหน้าจอ
- <kbd>CTRL-w</kbd><kbd>w</kbd> switch between windows | สลับหน้าจอ
- <kbd>CTRL-w</kbd><kbd>q</kbd> quit a window | ปิดหน้าจอ
- <kbd>CTRL-w</kbd><kbd>v</kbd> split windows vertically | แยกหน้าจอแนวตั้ง
- <kbd>CTRL-w</kbd><kbd>x</kbd> swap windows | สลับหน้าจอ
- <kbd>CTRL-w</kbd><kbd>h</kbd> left window | ไปหน้าจอด้านซ้าย
- <kbd>CTRL-w</kbd><kbd>j</kbd> down window | ไปหน้าจอด้านล่าง
- <kbd>CTRL-w</kbd><kbd>k</kbd> up window | ไปหน้าจอด้านบน
- <kbd>CTRL-w</kbd><kbd>l</kbd> right window | ไปหน้าจอด้านขวา
- <kbd>CTRL-w</kbd><kbd>+</kbd> increase window height | ขยายหน้าจอ
- <kbd>CTRL-w</kbd><kbd>-</kbd> decrease window height | ย่อหน้าจอ
- <kbd>CTRL-w</kbd><kbd><</kbd> increase window width | ขยายหน้าจอ
- <kbd>CTRL-w</kbd><kbd>></kbd> decrease window width | ย่อหน้าจอ
- <kbd>CTRL-w</kbd><kbd>=</kbd> equal window | ขนาดหน้าจอเท่ากัน
- <kbd>CTRL-w</kbd><kbd>o</kbd> close other windows | ปิดหน้าจออื่นทั้งหมด
- <kbd>zz</kbd> Centers the window to the current line | ให้บรรทัดที่เลือกอยู่อยู่ตรงกลางหน้าจอ

**Quickfix Window**
---
- <kbd>copen</kbd> open quickfix window | เปิดหน้าต่างแสดงผล
- <kbd>cclose</kbd> close quickfix window | ปิดหน้าต่างแสดงผล
- <kbd>cc [nr]</kbd> display error [nr] | แสดงข้อผิดพลาดที่กำหนด
- <kbd>cfirst</kbd> display the first error | แสดงข้อผิดพลาดแรก
- <kbd>clast</kbd> display the last error | แสดงข้อผิดพลาดสุดท้าย
- <kbd>[count]cn</kbd> display [count] next error | แสดงข้อผิดพลาดถัดไป
- <kbd>[count]cp</kbd> display [count] previous error | แสดงข้อผิดพลาดก่อนหน้า

**Programming**
---
- <kbd>%</kbd> show matching brace, bracket, or parenthese | แสดงวงเล็บที่ตรงกัน
- <kbd>gf</kbd> edit the file whose name is under or after the cursor | เปิดไฟล์ที่ชื่ออยู่ใต้หรือหลังตัวอักษรที่เลือก
- <kbd>gd</kbd> when the cursor is on a local variable or function, jump to its declaration | ไปที่ตัวแปรหรือฟังก์ชันที่เรียกใช้
- <kbd>''</kbd> return to the line where the cursor was before the latest jump | กลับไปที่บรรทัดที่เลือกก่อนหน้า
- <kbd>gi</kbd> return to insert mode where you inserted text the last time | กลับไปที่โหมดแทรกข้อความที่เราแทรกข้อความล่าสุด
- <kbd>CTRL-o</kbd> move to previous position you were at | กลับไปที่ตำแหน่งก่อนหน้า
- <kbd>CTRL-i</kbd> move to more recent position you were at | ไปที่ตำแหน่งที่เลือกล่าสุด

**Plugins > Ack**
---
- <kbd>:Ack</kbd> Search recursively in directory | ค้นหาในโฟลเดอร์ทั้งหมด
- <kbd>o</kbd> to open (same as enter) | เปิดไฟล์
- <kbd>go</kbd> to preview file (open but maintain focus on ack.vim results) | แสดงไฟล์
- <kbd>t</kbd> to open in new tab | เปิดไฟล์ในแท็บใหม่
- <kbd>T</kbd> to open in new tab silently | เปิดไฟล์ในแท็บใหม่โดยไม่เปิดหน้าต่าง
- <kbd>q</kbd> to close the quickfix window | ปิดหน้าต่างแสดงผล

**Plugins > Cheat**
---
- <kbd>:Cheat</kbd> open cheat sheet (with autocomplete) | แสดงคำสั่งทั้งหมด
- <kbd>(leader) ch</kbd> open cheat sheet for word under the cursor | แสดงคำสั่งที่เกี่ยวข้องกับคำที่เลือก

**Plugins > Gist**
---
- <kbd>:Gist</kbd> post whole text to gist | โพสต์ไฟล์ทั้งหมดไปยัง gist
- <kbd>:Gist XXXXX</kbd> get gist XXXXX | ดึงไฟล์จาก gist
- <kbd>:Gist -l</kbd> list my gists | แสดงรายการ gist ทั้งหมด

**Plugins > Gundo**
---
- <kbd>:GundoToggle</kbd> show undo tree | แสดงต้นไม้การเปลี่ยนแปลง

**Plugins > Lustyjuggler**
---
- <kbd>:LustyFile</kbd> fuzzy file finder | ค้นหาไฟล์

**Plugins > Nerdcommenter**
---

- <kbd>LEADER cc</kbd> comment out line(s) | คอมเม้นบรรทัดที่เลือก
- <kbd>LEADER c<space></kbd> toggle the comment state of the selected line(s) | คอมเม้นบรรทัดที่เลือก


**Plugins > NerdTree**
---


- <kbd>:NERDTreeToggle</kbd> show / hide file browser | แสดง / ซ่อนเมนูไฟล์
- <kbd>:NERDTreeFind</kbd> show current file in file browser | แสดงไฟล์ที่เลือกในเมนูไฟล์
- <kbd>:Bookmark name</kbd> bookmark the current node as "name" | บุ๊กมาร์คไฟล์ที่เลือก

FILE

- <kbd>o</kbd> open in prev window | แสดงไฟล์
- <kbd>go</kbd> preview | แสดงไฟล์
- <kbd>t</kbd> open in new tab | เปิดไฟล์ในแท็บใหม่
- <kbd>T</kbd> open in new tab silently | เปิดไฟล์ในแท็บใหม่โดยไม่เปิดหน้าต่าง
- <kbd>i</kbd> open split | เปิดไฟล์ในหน้าต่างแยก
- <kbd>gi</kbd> preview split | แสดงไฟล์ในหน้าต่างแยก
- <kbd>s</kbd> open vsplit | เปิดไฟล์ในหน้าต่างแยกแนวตั้ง
- <kbd>gs</kbd> preview vsplit | แสดงไฟล์ในหน้าต่างแยกแนวตั้ง

DIRECTORY

- <kbd>o</kbd> open & close node | เปิด / ซ่อนไฟล์ในโฟลเดอร์
- <kbd>O</kbd> recursively open node | เปิดไฟล์ในโฟลเดอร์และโฟลเดอร์ย่อย
- <kbd>x</kbd> close parent of node | ซ่อนไฟล์ในโฟลเดอร์
- <kbd>X</kbd> close all child nodes of current node recursively | ซ่อนไฟล์ในโฟลเดอร์และโฟลเดอร์ย่อย
- <kbd>e</kbd> explore selected dir | เปิดโฟลเดอร์ที่เลือก

BOOKMARK

- <kbd>o</kbd> open bookmark | เปิดไฟล์ที่บุ๊กมาร์ค
- <kbd>t</kbd> open in new tab | เปิดไฟล์ที่บุ๊กมาร์คในแท็บใหม่ 
- <kbd>T</kbd> open in new tab silently | เปิดไฟล์ที่บุ๊กมาร์คในแท็บใหม่โดยไม่เปิดหน้าต่าง
- <kbd>D</kbd> delete bookmark | ลบบุ๊กมาร์ค

TREE NAVIGATION

- <kbd>P</kbd> go to root | ไปที่โฟลเดอร์หลัก
- <kbd>p</kbd> go to parent | ไปที่โฟลเดอร์หลัก
- <kbd>K</kbd> go to first child | ไปที่ไฟล์แรก
- <kbd>J</kbd> go to last child | ไปที่ไฟล์สุดท้าย 
- <kbd>CTRL-j</kbd> go to next sibling | ไปที่ไฟล์ถัดไป
- <kbd>CTRL-k</kbd> go to prev sibling | ไปที่ไฟล์ก่อนหน้า

FILESYSTEM

- <kbd>C</kbd> change tree root to the selected dir | เปลี่ยนโฟลเดอร์หลัก
- <kbd>u</kbd> move tree root up a dir | ไปที่โฟลเดอร์หลัก
- <kbd>U</kbd> move tree root up a dir but leave old root open | ไปที่โฟลเดอร์หลักโดยไม่ปิดโฟลเดอร์เดิม
- <kbd>r</kbd> refresh cursor dir | รีเฟรชโฟลเดอร์
- <kbd>R</kbd> refresh current root | รีเฟรชโฟลเดอร์หลัก
- <kbd>m</kbd> show menu for dir operations | แสดงเมนู
- <kbd>cd</kbd> change the CWD to the selected dir | เปลี่ยนโฟลเดอร์หลัก

TREE FILTERING

- <kbd>I</kbd> hidden files | แสดงไฟล์ที่ซ่อน
- <kbd>f</kbd> file filters | แสดงไฟล์ตามตัวกรอง
- <kbd>F</kbd> files only | แสดงไฟล์เท่านั้น
- <kbd>B</kbd> bookmarks only | แสดงบุ๊กมาร์คเท่านั้น

OTHER

- <kbd>q</kbd> close the NERDTree window | ปิดหน้าต่าง
- <kbd>A</kbd> zoom (maximize-minimize) the NERDTree window | ขยายหน้าต่าง
- <kbd>?</kbd> toggle help | แสดงคำสั่ง

**Plugins > Sparkup**
---
<kbd>CTRL-e</kbd> execute sparkup (zen coding expansion) | แปลงคำสั่ง zen coding เป็น HTML
<kbd>CTRL-n</kbd> jump to the next empty tag / attribute | ขยับไปที่แท็ก / แอตทริบิวต์ต่อไป

**Plugins > Surround**
---
- <kbd>cs'"</kbd> change surrounding quotes to double-quotes | เปลี่ยนเครื่องหมายครอบข้อความจากเดี่ยวเป็นคู่
- <kbd>cs(}</kbd> change surrounding parens to braces | เปลี่ยนเครื่องหมายครอบข้อความจากวงเป็นปีกกา
- <kbd>cs({</kbd> change surrounding parens to braces with space | เปลี่ยนเครื่องหมายครอบข้อความจากวงเป็นปีกกาพร้อมเว้นวรรค
- <kbd>ds'</kbd> delete surrounding quotes | ลบเครื่องหมายครอบข้อความ
- <kbd>dst</kbd> delete surrounding tags | ลบแท็ก
- <kbd>ysiw[</kbd> surround inner word with brackets | ครอบข้อความด้วยเครื่องหมายวงเล็บ
- <kbd>vees'</kbd> surround 2 words (ee) with quotes ' | ครอบข้อความด้วยเครื่องหมายครอบ

**Plugins > Tagbar**
---

- <kbd>:Tabularize /,</kbd> line the selected lines up on the commas | จัดเรียงข้อมูลในแถวเดียวกัน

**Plugins > Taglist**
---
- <kbd>:TlistToggle</kbd> open / close taglist window | เปิด / ปิดหน้าต่าง
- <kbd>ENTER</kbd> jump to tag or file | ไปที่แท็กหรือไฟล์
- <kbd>SPACE</kbd> display the tag prototype | แสดงโครงสร้างของแท็ก

**Plugins > Unimpaired**
---
- <kbd>[space</kbd> new line above | สร้างบรรทัดใหม่ด้านบน
- <kbd>]space</kbd> new line below | สร้างบรรทัดใหม่ด้านล่าง
- <kbd>[e</kbd> exchange line above | สลับบรรทัดด้านบน
- <kbd>]e</kbd> exchange line below | สลับบรรทัดด้านล่าง
- <kbd>[x</kbd> XML encode | แปลงเป็น XML
- <kbd>]x</kbd> XML decode (with htmlentities) | แปลง XML กลับเป็นตัวอักษร
- <kbd>[q</kbd> jump to previous quickfix item | ไปที่รายการก่อนหน้า
- <kbd>]q</kbd> jump to next quickfix item | ไปที่รายการถัดไป
- <kbd>[Q</kbd> jump to first quickfix item | ไปที่รายการแรก
- <kbd>]Q</kbd> jump to last quickfix item | ไปที่รายการสุดท้าย

**plugins > vim-fugitive**
---
- <kbd>:Git</kbd> run a git command | รันคำสั่ง git
- <kbd>:Gstatus</kbd> git status : - to (un)stage , p to patch, C to commit | แสดงสถานะของไฟล์
- <kbd>:Gcommit</kbd> git commit | ยืนยันการเปลี่ยนแปลง
- <kbd>:Gread</kbd> empty the buffer and revert to the last commit | ยกเลิกการเปลี่ยนแปลง
- <kbd>:Gwrite</kbd> write the current file and stage the results | บันทึกการเปลี่ยนแปลง
- <kbd>:Gmove</kbd> git mv | ย้ายไฟล์
- <kbd>:Gremove</kbd> git rm | ลบไฟล์
- <kbd>:Glog</kbd> git log | แสดงประวัติการเปลี่ยนแปลง
- <kbd>:Gdiff</kbd> perform a vimdiff against the current file of a certain revision | แสดงการเปลี่ยนแปลงระหว่างไฟล์ปัจจุบันกับรุ่นก่อนหน้า
- <kbd>:Gblame</kbd> open blame information in a scroll bound vertical splitt | แสดงรายชื่อผู้แก้ไขแต่ละบรรทัด
- <kbd>:Gbrowse</kbd> open github | แสดงไฟล์บน github

**plugins > vim-gitgutter**
---
- <kbd>:Mm</kbd> preview markdown document in webbrowser | แสดงไฟล์ markdown บนเว็บเบราเซอร์
- <kbd>:Mm!</kbd> preview markdown document in webbrowser (force) | แสดงไฟล์ markdown บนเว็บเบราเซอร์ (บังคับ)
- <kbd>:Mm?</kbd> preview markdown document in webbrowser (force) | แสดงไฟล์ markdown บนเว็บเบราเซอร์ (บังคับ)
- <kbd>:Mm</kbd> preview markdown document in webbrowser | แสดงไฟล์ markdown บนเว็บเบราเซอร์

**plugins > vim-peepopen**
---
- <kbd>LEADEF</kbd> popen the current directory with the peepopen application (fuzzy search) | ค้นหาไฟล์ด้วย peepopen

**plugins > vim-symfony**
---
- <kbd>:Sview</kbd> open template file | แสดงไฟล์ template
- <kbd>:Saction</kbd> open action file | แสดงไฟล์ action
- <kbd>:Smodel</kbd> open model file | แสดงไฟล์ model
- <kbd>:Sfilter</kbd> open filter file | แสดงไฟล์ filter
- <kbd>:Sform</kbd> open form file | แสดงไฟล์ form
- <kbd>:Spartial</kbd> open partial file / write selected content in partial + include | แสดงไฟล์ partial
- <kbd>:Scomponent</kbd> open component file / write selected content in component + include | แสดงไฟล์ component
- <kbd>:Salternate</kbd> open alternate model file (class - table class) | แสดงไฟล์ model ที่เปลี่ยนแปลง
- <kbd>:Symfony</kbd> execute task

<!-- **Personal .vimrc**
<leader>ev          edit vimrc file
<leader>sv          reload vimrc file
<leader>sh          show syntax highlighting groups for word under cursor

<space>             page down
jj                  exit insertion mode
<leader>q           close the current window

<leader>/           clear the search register

<leader>h           toggle hidden characters 

<leader>W           strip all trailing whitespace

CTRL-h              go to left window
CTRL-j              go to down window
CTRL-k              go to top window
CTRL-l              go to right window
<leader>w           open vertical split window and activate

%%                  will expand to current directory
<leader>ew          open file from current directory
<leader>es          open file in split window from current directory
<leader>cd          change directory to parent dir of current file
##                  will expand to webroot

:Wrap               wrap text
<F2>                toggle wrapped text

<F3>                toggle spell check

<F4>                toggle light/dark background

<F5>                underline with dashes
<F6>                underline with double lines

<leader><up>        bubble line(s) up
<leader><down>      bublle line(s) down

:Ltag               load tags file
:Project            cd to project and load tags file
<leader>t           show current tag for word under cursor
<leader>st          show current tag for word under cursor in split window
<leader>tj          show current tag list for word under cursor
<leader>stj         show current tag list for word under cursor in split window

CTRL-<space>        show omnicomplete menu

<leader>b           surround with strong tags
<leader>i           surround with em tags

CTRL-p              generate PHP DOC

<leader>a           run Ack

<leader>md          preview markdown

<leader>s           preview in safari

<leader>x           colorpicker

<leader>n           toggle Nerdtree
<leader>N           close Nerdtree
<leader>f           find current file in Nerdtree

<leader>l           toggle Taglist
<leader>L           close Taglist

<leader>ph          set filetype to php.html
<leader>r           reload all snipmate snippets

CTRL-<tab>          switch between buffers

CTRL-y              go to next tag of attribute in sparkup plugin

<leader>g           toggle Gundo window

IMG<CR>             show image browser to insert image tag with src, width and height
b                   insert image tag with dimensions from NERDTree 
                    (http://stackoverflow.com/questions/5707925/vim-image-placement) -->