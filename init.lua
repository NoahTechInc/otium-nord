-- Nord (nordtheme.com) as an Otium theme, dark and light.
--
-- Dark is Nord as published: Polar Night for the surfaces, Snow Storm for the text, Frost for the accents and
-- Aurora for the colours. Code takes Nord's own colours: keywords nord9, functions nord8, types nord7, strings
-- nord14, numbers nord15. Light is Nord's bright ambiance: Snow Storm for the surfaces, Polar Night for the text,
-- and each Frost and Aurora colour darkened at its own hue, only as far as it needs to read on the page.
-- Every text holds the contrast Otium's own themes are held to.

-- Polar Night, Snow Storm, Frost and Aurora, as Nord names them.
local nord0, nord1, nord2, nord3 = "#2E3440", "#3B4252", "#434C5E", "#4C566A"
local nord4, nord5, nord6 = "#D8DEE9", "#E5E9F0", "#ECEFF4"
local nord7, nord8, nord9 = "#8FBCBB", "#88C0D0", "#81A1C1"
local nord11, nord12, nord13, nord14, nord15 = "#BF616A", "#D08770", "#EBCB8B", "#A3BE8C", "#B48EAD"

-- Below Polar Night, so the note list sits behind the page.
local deepest = "#272C36"
-- Text between Snow Storm and Polar Night: the secondary and the muted.
local dim, muted = "#C2C9D6", "#9099AB"

-- The light side's Frost and Aurora, darkened at their own hue: nord7 to nord15, and nord10 for the accent.
local light = {
    nord7 = "#447170",
    nord8 = "#337082",
    nord9 = "#476B90",
    nord10 = "#4B6A91",
    nord11 = "#AE4750",
    nord12 = "#A65137",
    nord13 = "#886318",
    nord14 = "#577140",
    nord15 = "#875A7F",
}

otium.themes.add({
    name = "Nord",
    dark = {
        background = nord0,
        sidebar = deepest,
        panel = nord1,
        control = nord1,
        row = nord2,
        divider = nord3,
        selection = nord2,
        text = nord4,
        text_secondary = dim,
        text_muted = muted,
        accent = nord8,
        heading = nord9,
        red = nord11,
        orange = nord12,
        yellow = nord13,
        green = nord14,
        cyan = nord7,
        blue = nord8,
        purple = nord15,
        -- Nord's own code and Markdown colours where Otium's would differ.
        code = nord7,
        code_keyword = nord9,
        code_number = nord15,
        list_marker = nord9,
        mode_visual = nord7,
    },
    light = {
        background = nord6,
        sidebar = nord5,
        panel = nord5,
        -- Code a smaller step from the page than the note list.
        control = "#E9ECF2",
        row = nord4,
        divider = "#C5CCDA",
        selection = nord4,
        text = nord0,
        text_secondary = nord1,
        text_muted = "#5A6478",
        accent = light.nord10,
        heading = light.nord8,
        red = light.nord11,
        orange = light.nord12,
        yellow = light.nord13,
        green = light.nord14,
        cyan = light.nord7,
        blue = light.nord10,
        purple = light.nord15,
        code = light.nord7,
        code_keyword = light.nord9,
        code_function = light.nord8,
        code_number = light.nord15,
        list_marker = light.nord9,
        mode_visual = light.nord7,
    },
})
