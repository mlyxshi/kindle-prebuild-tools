{

  inputs.nixpkgs.url = "git+https://github.com/NixOS/nixpkgs.git?ref=nixos-unstable&shallow=1";

  outputs = { self, nixpkgs }:{    
    strace = nixpkgs.legacyPackages.x86_64-linux.pkgsCross.armv7l-hf-multiplatform.pkgsStatic.strace;
    file = nixpkgs.legacyPackages.x86_64-linux.pkgsCross.armv7l-hf-multiplatform.pkgsStatic.file;
    yazi = nixpkgs.legacyPackages.x86_64-linux.pkgsCross.armv7l-hf-multiplatform.pkgsStatic.yazi-unwrapped;
    htop = nixpkgs.legacyPackages.x86_64-linux.pkgsCross.armv7l-hf-multiplatform.pkgsStatic.htop.override { sensorsSupport = false; };
  };
}