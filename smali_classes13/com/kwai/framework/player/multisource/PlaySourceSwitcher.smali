.class public interface abstract Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;,
        Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(I)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;",
            ")",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
.end method

.method public abstract hasNext()Z
.end method
