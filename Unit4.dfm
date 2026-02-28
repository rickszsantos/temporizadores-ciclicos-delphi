object timePrimario: TtimePrimario
  Left = 0
  Top = 0
  BorderStyle = bsDialog
  Caption = 'Cr'#244'nometro 1'
  ClientHeight = 150
  ClientWidth = 500
  Color = clBlack
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -19
  Font.Name = 'Tw Cen MT Condensed Extra Bold'
  Font.Style = []
  Position = poDesktopCenter
  Visible = True
  TextHeight = 22
  object lblCronimetro1: TLabel
    Left = 56
    Top = 20
    Width = 385
    Height = 75
    Caption = '00:00:00:00'
    Color = clBlack
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -64
    Font.Name = 'Consolas'
    Font.Style = []
    ParentColor = False
    ParentFont = False
  end
  object btnIniciar: TButton
    Left = 200
    Top = 101
    Width = 75
    Height = 25
    Cursor = crHandPoint
    Caption = 'Iniciar'
    TabOrder = 0
    OnClick = btnIniciarClick
  end
  object timePrincipal: TTimer
    Enabled = False
    Interval = 1
    OnTimer = timePrincipalTimer
    Left = 336
    Top = 96
  end
end
