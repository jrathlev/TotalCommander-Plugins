object frmMain: TfrmMain
  Left = 0
  Top = 0
  Caption = 'frmMain'
  ClientHeight = 473
  ClientWidth = 496
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  OnKeyDown = FormKeyDown
  DesignSize = (
    496
    473)
  PixelsPerInch = 96
  TextHeight = 13
  object imgSvg: TSVGIconImage
    Left = 0
    Top = 0
    Width = 496
    Height = 442
    AutoSize = False
    Align = alClient
  end
  object laError: TLabel
    Left = 10
    Top = 20
    Width = 476
    Height = 76
    Anchors = [akLeft, akTop, akRight, akBottom]
    AutoSize = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentFont = False
    WordWrap = True
  end
  object paStatus: TPanel
    Left = 0
    Top = 442
    Width = 496
    Height = 31
    Align = alBottom
    BevelOuter = bvNone
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = 'Tahoma'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    ExplicitLeft = 35
    ExplicitTop = 415
    ExplicitWidth = 106
  end
end
