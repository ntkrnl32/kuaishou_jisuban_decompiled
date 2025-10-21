.class public interface abstract Lcom/kwai/video/player/IKwaiSubtitleListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onSelectedSubtitleStatusChange(II)V
.end method

.method public abstract onSubtitleCues(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle$Cue;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSubtitleUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle;",
            ">;)V"
        }
    .end annotation
.end method
