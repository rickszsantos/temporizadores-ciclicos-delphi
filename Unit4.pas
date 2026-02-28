unit Unit4;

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
  Unit5,
  Vcl.Dialogs,
  Vcl.StdCtrls,
  Vcl.ExtCtrls;

type
  TtimePrimario = class(TForm)
    lblCronimetro1: TLabel;
    btnIniciar: TButton;
    timePrincipal: TTimer;
    procedure timePrincipalTimer(Sender: TObject);
    procedure btnIniciarClick(Sender: TObject);



  private
    { Private declarations }
     h,m,s,ms,contador: integer;



  public
    { Public declarations }
  end;

var
  timePrimario: TtimePrimario;








implementation

{$R *.dfm}





procedure TtimePrimario.btnIniciarClick(Sender: TObject);
begin


  if timePrincipal.Enabled = True then
  begin
     timePrincipal.Enabled :=  False;
     btnIniciar.Caption := 'Iniciar';
  end
  else
  begin
     timePrincipal.Enabled :=  True;
     btnIniciar.Caption := 'Parar';
  end;



end;



//cronometro
procedure TtimePrimario.timePrincipalTimer(Sender: TObject);
begin

     if contador = 20 then
    begin

    contador := 0;
    timeSegundario.Show;
    timePrimario.Hide;


   end;

    Inc(ms);
   if h = 24 then
    begin
   timePrincipal.Enabled :=  False;
   showMessage('24 Horas é o Máximo Permitido!');


   end;
   if m = 60 then
   begin
      inc(h);
     m:= 0;
   end;
   if s = 60 then
   begin
      inc(m);
      s := 0;

   end;
  if ms = 60 then
   begin
      inc(s);
      inc(contador);
      ms := 0;
   end;



  lblCronimetro1.Caption  := format('%.2d:%.2d:%.2d:%.2d',[h,m,s,ms])


end;







end.
