; Mouse Button Mapper
; Front thumb button (XButton2) -> Alt+Tab
; Back thumb button (XButton1) -> Windows Key

; Front thumb button (XButton2) -> Alt+Tab
XButton2::
Send, {Alt down}{Tab}
KeyWait, XButton2
Send, {Alt up}
return

; Back thumb button (XButton1) -> Windows Key
XButton1::
Send, {LWin}
return
