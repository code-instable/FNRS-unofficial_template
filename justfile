default:
    @just --list

# default : watch
typst_file := "ProjetRecherche_template_EN.typ"
project_name := "projet_recherche"

[private]
_watch typst_file out_file="":
    typst watch --format="pdf" --deps-format="json" --deps="dependencies.json" --pdf-standard="2.0" --root="./" {{typst_file}} "{{out_file}}"
[private]
_compile-name-date:
    @printf '%s' "{{project_name}}-$(date +%Y-%m-%d)"
[private]
_compile-name:
    @printf '%s' "{{project_name}}"
[private]
_compile file out_file="":
    typst compile --format="pdf" --deps-format="json" --deps="dependencies.json" --pdf-standard="2.0" --root="./" {{file}} {{out_file}}
[private]
_compile-pages file pages:
    typst compile --format="pdf" --deps-format="json" --deps="dependencies.json" --pdf-standard="2.0" --root="./" --pages="{{pages}}" {{file}}

[group: 'render']
compile file=typst_file pages="":
    #!/usr/bin/env zsh
    if [[ "{{pages}}" == "" ]]; then
        mkdir -p "out"
        just _compile {{file}} "out/$(just _compile-name).pdf"
    else
        just _compile-pages {{file}} {{pages}}
    fi

[group: 'render']
compile-all:
    mkdir -p "out" && \
    for f in "./EnvironnementRecherche_template_EN.typ" "./ProjetRecherche_template_EN.typ" "./ElementsValorisants_template_EN.typ"; do \
        just _compile "$f" "out/${f%.typ}.pdf"; \
    done
    

[group: 'render']
watch:
    mkdir -p "out"
    typst watch --format="pdf" --deps-format="json" --deps="dependencies.json" --pdf-standard="2.0" --root="./" {{typst_file}} "out/$(just _compile-name).pdf"

[group: 'project']
init:
    tinymist compile --save-lock --root "./" --name "{{project_name}}" --when "onSave" --format "pdf" --pdf-standard "2.0" {{typst_file}} "out/{{project_name}}.pdf"

[group: 'project']
kill-lsp:
    pkill -TERM tinymist

[group: 'project']
hx:
    @hx \
        "{{typst_file}}" \
        refs.yaml
preview:
    zathura "out/$(printf '%s' $(eza --sort=date --reverse --oneline out | head -n 1))" > /dev/null 2>&1 &
preview-all:
    zathura "out/$(printf '%s' $(eza --sort=date --reverse --oneline out))" > /dev/null 2>&1 &

