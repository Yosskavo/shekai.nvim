return {
    diffAdded                   = { link = "GitSignsAdd" },
    diffRemoved                 = { link = "GitSignsDelete" },
    diffChanged                 = { link = "GitSignsChange" },

    DiffviewFilePanelInsertions = { link = "diffAdded" },
    DiffviewFilePanelDeletions   = { link = "diffRemoved" },
    DiffviewStatusAdded          = { link = "diffAdded" },
    DiffviewStatusUntracked      = { link = "diffAdded" },
    DiffviewStatusModified       = { link = "diffChanged" },
    DiffviewStatusRenamed        = { link = "diffChanged" },
    DiffviewStatusCopied         = { link = "diffChanged" },
    DiffviewStatusTypeChange     = { link = "diffChanged" },
    DiffviewStatusUnmerged       = { link = "diffChanged" },
    DiffviewStatusUnknown        = { link = "diffRemoved" },
    DiffviewStatusDeleted        = { link = "diffRemoved" },
    DiffviewStatusBroken         = { link = "diffRemoved" },
}
