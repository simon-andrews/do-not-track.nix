{ config, ... }:
{
  # Opt-in: any userSettings entry makes home-manager own settings.json.
  optIn = true;
  enable = config.programs.vscode.enable;
  settings.programs.vscode.profiles.default.userSettings."telemetry.telemetryLevel" = "off";
  references = [ "https://code.visualstudio.com/docs/configure/telemetry" ];
}
