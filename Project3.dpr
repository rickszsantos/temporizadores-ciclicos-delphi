program Project3;

uses
  Vcl.Forms,
  Unit4 in 'Unit4.pas' {timePrimario},
  Unit5 in 'Unit5.pas' {timeSegundario};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TtimePrimario, timePrimario);
  Application.CreateForm(TtimeSegundario, timeSegundario);
  Application.Run;
end.
