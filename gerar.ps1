Write-Host "Gerando PDF..."

pandoc `
  docs/capa.md `
  docs/index.md `
  docs/introducao.md `
  docs/instalacao.md `
  docs/uso.md `
  -o Manual-Administrador.pdf `
  --resource-path=docs `
  --pdf-engine=xelatex `
  --toc `
  --number-sections

Write-Host "Gerando site..."
python -m mkdocs build

Write-Host "Concluído!"
