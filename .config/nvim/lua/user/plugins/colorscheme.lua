return {
    {
  'sainnhe/sonokai',
  lazy = false,
  priority = 1000,
  config = function()
    -- Optionally configure a specific style: 'default', 'atlantis', 'andromeda', 'shusia', 'maia', or 'espresso'
    vim.g.sonokai_style = 'default'
    vim.g.sonokai_enable_italic = true
    
    vim.cmd.colorscheme('sonokai')
  end
}

}
