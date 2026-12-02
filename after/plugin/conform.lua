require("conform").setup({
    formatters_by_ft = { c = { "clang-format" }, cpp = { "clang-format" } },
    formatters = {
        ["clang-format"] = {
            prepend_args = { "-style={BasedOnStyle: LLVM, IndentWidth: 4, ContinuationIndentWidth: 8, TabWidth: 4}" },
        },
    },
    format_on_save = { timeout_ms = 500, lsp_format = "fallback" },
})
