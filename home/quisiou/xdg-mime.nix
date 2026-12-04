# home/quisiou/xdg-mime.nix


{ ... }:

{
    xdg.mimeApps = {
        enable = true;
        defaultApplications = {
            "application/pdf"           = [ "org.pwmt.zathura-pdf-mupdf.desktop" "firefox.desktop" ];
            "text/html"                 = [ "firefox.desktop" ];
            "x-scheme-handler/http"     = [ "firefox.desktop" ];
            "x-scheme-handler/https"    = [ "firefox.desktop" ];
            "image/png"                 = [ "imv.desktop" ];
            "image/jpeg"                = [ "imv.desktop" ];
            "image/svg+xml"             = [ "org.inkscape.Inkscape.desktop" ];
            "video/mp4"                 = [ "mpv.desktop" ];
            "text/plain"                = [ "nvim.desktop" ];
            "text/script.python"        = [ "nvim.desktop" ];
            "text/x-python"             = [ "nvim.desktop" ];
        };
        associations.added = {
            "text/plain"                = [ "nvim.desktop" "codium.desktop" ];
            "text/script.python"        = [ "nvim.desktop" "codium.desktop" ];
            "text/x-python"             = [ "nvim.desktop" "codium.desktop" ];
        };
    };
}
