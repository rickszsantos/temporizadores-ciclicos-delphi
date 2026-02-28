object timeSegundario: TtimeSegundario
  Left = 0
  Top = 0
  Caption = 'Cr'#244'nometro 2'
  ClientHeight = 150
  ClientWidth = 500
  Color = clBackground
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poOwnerFormCenter
  OnShow = FormShow
  TextHeight = 15
  object lblCronimetro2: TLabel
    Left = 48
    Top = 32
    Width = 385
    Height = 75
    Caption = '00:00:00:00'
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -64
    Font.Name = 'Consolas'
    Font.Style = []
    ParentFont = False
  end
  object timeSegundario: TTimer
    Enabled = False
    Interval = 1
    OnTimer = timeSegundarioTimer
    Left = 432
    Top = 56
  end
end
