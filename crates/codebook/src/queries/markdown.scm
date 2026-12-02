(paragraph (inline) @string)
(atx_heading (inline) @string)
(html_block) @injection.html
(fenced_code_block
  (info_string (language) @injection.language)
  (code_fence_content) @injection.content)
(pipe_table_cell) @string
; Front matter
(minus_metadata) @injection.yaml
(plus_metadata) @injection.toml
