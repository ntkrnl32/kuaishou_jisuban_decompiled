.class public interface abstract Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onRealQualityIdSelect(IZ)V
.end method

.method public abstract onRepresentationListReady(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserSwitchEnd(I)V
.end method

.method public abstract onUserSwitchQualityStart(II)V
.end method
