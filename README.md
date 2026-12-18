# Controle Financeiro

Appzinho de controle financeiro da Thábata: contas a pagar do mês (com repetir
todo mês e marcar paga), contas parceladas, gastos do dia a dia, recebimentos,
caixinha com meta e resumo do mês. Visual terracota, off-white e marrom,
mobile-first e instalável (PWA).

## Dados
- Sem configuração: guarda no aparelho (localStorage).
- Com Supabase: preencher `config.js` com a URL e a chave anon do projeto e
  rodar `supabase-schema.sql` no SQL Editor. O estado inteiro sincroniza na
  tabela `controle_financeiro_state` (mesmo padrão do Prontuário Clínica Lourdes).

## Publicar
Site estático: subir esta pasta num repositório GitHub e importar na Vercel
(sem build command, output na raiz).
