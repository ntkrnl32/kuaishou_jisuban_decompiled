.class public interface abstract Lcom/kwai/feature/post/api/feature/sticker/IStickerDetailInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getStickerDefaultOptions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStickerDefaultText()Ljava/lang/String;
.end method

.method public abstract isTagSticker()Z
.end method

.method public abstract isVoteSticker()Z
.end method

.method public abstract setStickerDefaultOptions(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setStickerDefaultText(Ljava/lang/String;)V
.end method
