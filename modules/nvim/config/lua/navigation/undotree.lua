require('undotree').setup({
    float_diff = true,
    layout = "left_bottom",
    position = "right",
    window = {
        width = 0.25,
        height = 0.25,
        border = "rounded",
    },

    ignore_filetype = {},
    parser = "compact",

    keymaps = {
        ["move_next"] = "j",
        ["move_prev"] = "k",
        ["move2parent"] = "gj",
        ["move_change_next"] = "J",
        ["move_change_prev"] = "K",
        ["action_enter"] = "<cr>",
        ["enter_diffbuf"] = "p",
        ["quit"] = "q",
        ["update_undotree_view"] = "S",
    },
})

vim.keymap.set("n", "<leader>u", function()
    require('undotree').toggle()
end, { desc = "Undotree toggle" })
