unit Unit5;

interface

uses
  Winapi.Windows,
  Winapi.Messages,
  System.SysUtils,
  System.Variants,
  System.Classes,
  Vcl.Graphics,
  Vcl.Controls,
  Vcl.Forms,
  Vcl.Dialogs,
  Vcl.StdCtrls,
  Vcl.ExtCtrls;

type
  TtimeSegundario = class(TForm)
    lblCronimetro2: TLabel;
    timeSegundario: TTimer;
    procedure timeSegundarioTimer(Sender: TObject);
    procedure FormShow(Sender: TObject);
  private
      s1,ms1 :integer;
  public
    { Public declarations }
  end;

var
  timeSegundario: TtimeSegundario;


implementation
  uses
  Unit4;
{$R *.dfm}



procedure TtimeSegundario.FormShow(Sender: TObject);
begin
 timeSegundario.Enabled :=  True;
end;



procedure TtimeSegundario.timeSegundarioTimer(Sender: TObject);
begin

  Inc(ms1);

  if s1 = 5 then
   begin

      s1 := 0;
      timeSegundario.Enabled :=  False;
      timePrimario.Show;
      self.Close;




   end;
  if ms1 = 60 then
   begin
      inc(s1);
      ms1 := 0;

   end;
   lblCronimetro2.Caption  := format('00:00:%.2d:%.2d',[s1,ms1])

end;

end.
