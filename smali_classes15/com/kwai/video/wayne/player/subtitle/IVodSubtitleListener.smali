.class public interface abstract Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;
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
            "Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitleDetail;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSubtitleUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;",
            ">;)V"
        }
    .end annotation
.end method
