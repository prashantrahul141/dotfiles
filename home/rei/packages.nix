{ pkgs, ... }:
{
  fonts.fontconfig.enable = true;

  home.packages = with pkgs; [
    # amazing calculator
    qalculate-gtk

    bear

    # c/c++
    # gcc14
    gnumake
    ninja
    cmake

    vscode
    zed-editor

    hyperfine
    # gdbgui
    imhex


    # man pages
    linux-manual
    man-pages
    man-pages-posix

    # fonts
    font-awesome
    powerline-fonts
    powerline-symbols
    nerd-fonts.fira-code
    nerd-fonts.symbols-only
    nerd-fonts.jetbrains-mono
    noto-fonts-cjk-sans


    # better man pages
    tlrc

    # better lsusb
    cyme
  ];

}
