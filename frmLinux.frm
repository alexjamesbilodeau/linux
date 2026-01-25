VERSION 5.00
Begin VB.Form frmLinux 
   BorderStyle     =   1  'Fixed Single
   Caption         =   "We're almost done convincing you to try Linux"
   ClientHeight    =   10800
   ClientLeft      =   45
   ClientTop       =   330
   ClientWidth     =   19200
   LinkTopic       =   "Form1"
   MaxButton       =   0   'False
   MinButton       =   0   'False
   Picture         =   "frmLinux.frx":0000
   ScaleHeight     =   10800
   ScaleMode       =   0  'User
   ScaleWidth      =   19200
   ShowInTaskbar   =   0   'False
   StartUpPosition =   2  'CenterScreen
   Begin VB.Label lblLinux 
      BackStyle       =   0  'Transparent
      Height          =   975
      Left            =   14520
      TabIndex        =   1
      Top             =   9120
      Width           =   3015
   End
   Begin VB.Label lblWindows 
      BackStyle       =   0  'Transparent
      Height          =   855
      Left            =   11520
      TabIndex        =   0
      Top             =   9240
      Width           =   2775
   End
End
Attribute VB_Name = "frmLinux"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub lblLinux_Click()
  CreateObject("WScript.Shell").Run "https://www.linuxmint.com/download.php"
  End
End Sub

Private Sub lblWindows_Click()
  End
End Sub
