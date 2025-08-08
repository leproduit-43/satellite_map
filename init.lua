minetest.register_chatcommand("hello", {
    description = "Dit bonjour",
    func = function(name)
        return true, "Salut " .. name .. " !"
    end
})
