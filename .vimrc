call plug#begin()
Plug 'vim-airline/vim-airline'
Plug 'embark-theme/vim', { 'as': 'embark', 'branch': 'main' }
call plug#end()

" --- Configuración Básica de Apariencia ---
syntax on                   " Activa el resaltado de sintaxis
set number                  " Muestra los números de línea
set relativenumber          " Números relativos (muy útil para saltos rápidos)
set cursorline              " Resalta la línea donde estás parado
set termguicolors           " Mejora los colores (funciona en terminales modernos)
set laststatus=2           " Siempre muestra la barra de estado
set showmode               " Muestra el modo actual (inserto, normal, etc.)

" --- Configuración de Indentación (Crucial para programar) ---
set expandtab               " Convierte tabs en espacios
set shiftwidth=4            " Número de espacios para la indentación
set tabstop=4               " Cuántos espacios representa un tabulador
set smartindent             " Indentación inteligente según el lenguaje
set autoindent              " Copia la indentación de la línea anterior

" --- Configuración de Búsqueda ---
set hlsearch                " Resalta las coincidencias de búsqueda
set incsearch               " Busca mientras vas escribiendo
set ignorecase              " Ignora mayúsculas/minúsculas al buscar
set smartcase               " Si escribes una mayúscula, respeta la búsqueda exacta

" --- Comodidades de Uso ---
set mouse=a                 " Activa el uso del ratón
set clipboard=unnamedplus   " Usa el portapapeles del sistema (necesita vim+clipboard)
set history=1000            " Aumenta el historial de comandos
set nobackup                " No crear archivos de respaldo
set updatetime=300          " Tiempo de respuesta de los comandos (ms)
set hidden                  " Permite dejar archivos sin guardar y abrir otros

" --- Atajos de Teclado (Keybindings) ---
" Cambiar de modo de Inserto a Normal rápido (puedes usar 'jj' o 'jk')
inoremap jj <Esc>

" Moverse entre ventanas con Ctrl + flechas (opcional)
nnoremap <C-h> <C-w>h
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-l> <C-w>l

" --- Colores y Estética ---
" colorscheme desert          " Un esquema de color clásico y legible (puedes cambiarlo)
colorscheme embark
let g:airline_powerline_fonts = 1

