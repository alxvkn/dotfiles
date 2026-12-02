local M = {}

function M.open_if_repo_and_no_args()
  if vim.uv.fs_stat('.git/') and #vim.v.argf == 0 then
    -- vim.notify('git dir found and no arguments were given')
    vim.cmd 'G'
    vim.cmd 'wincmd o'
  end
end

return M
