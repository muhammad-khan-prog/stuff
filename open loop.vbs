Option Explicit

Dim i, result
For i = 1 To 10000000000000000000000000000000000000000000000000000000000000000000000000000000000
    result = MsgBox("this is a virus you have been infected.", vbOKCancel + vbInformation, "Step " & i)
        Exit For
    End If
Next
