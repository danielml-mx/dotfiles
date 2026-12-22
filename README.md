# dotfiles

En este repositorio almaceno los archivos de configuración que creé para los programas que uso en mi instalación de Artix Linux. Usar git/GitHub ([guía](https://danielml.mx/posts/como-respaldar-tus-archivos-de-configuracion-de-linux-dotfiles-con-git-github/)) para ello me permite llevar un control de versiones, *deployear* rápidamente en nuevos dispositivos y manejar diferencias entre estos mediante *branches*.

## Programas gestionados y archivos incluidos
Entre lo más destacable de este repositorio se encuentra lo siguiente:
- Archivos de configuración para:
    - `neovim`: moderno editor de texto de terminal (un estilo de vida en realidad)
    - `lf`: manejador de archivos de terminal, configurado con imágenes
    - `zsh`: gestión efectiva de esta shell con autocompletado, autosugerencias, resaltado de colores y que permite seguir la [especificación de directorios base de XDG](https://wiki.archlinux.org/title/XDG_Base_Directory) para mantener un `$HOME` más limpio; además cuenta con `p10k` para una mejor configuración visual
    - `mango` (WIP): gestor de ventanas para Wayland y sucesor espiritual de `dwm`
- Scripts de utilidad en `~/.local/bin`:
    - `wallpaper`: *wrapper* multiplataforma (Xorg/Wayland) para cambiar de fondo de pantalla
    - `lockscreen`: *wrapper* multiplataforma para bloquear la pantalla
    - `screenshot`: *wrapper* multiplataforma para tomar capturas de pantalla
    - `kb`: concepto de *wrapper* multiplataforma para cambiar de esquema de teclado
    - [`passmenu-custom`](https://github.com/danielml-mx/passmenu-custom): gestor de contraseñas multiplataforma (Xorg/Wayland) con funcionalidades extendidas para códigos OTP

## Branches
- **master**
    - Rama principal que almacena los archivos de configuración de mayor uso.
- **x1y5**
    - Rama dedicada a gestionar la configuración de mi Thinkpad X1 Yoga Gen 5. En realidad se mantiene actualizada junto con **master**, sin embargo lo destacable de esta es el hecho de que tiene configuraciones particulares a monitores de 4K.
- **x200**
    - Rama dedicada a la gestión de la configuración de mi Thinkpad X200. Muy rara vez la actualizo.
