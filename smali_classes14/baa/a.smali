.class public interface abstract Lbaa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract b()Lcom/kwai/video/wayne/player/main/PlayerState;
.end method

.method public abstract getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .annotation runtime Lkotlin/a;
        message = "\u5efa\u8bae\u4f7f\u7528\u5f02\u6b65\u7684\u65b9\u5f0f\u6765\u505a\uff0c\u8be5\u65b9\u5f0f\u5982\u679c\u83b7\u53d6\u4e0d\u5230\u6ca1\u6709\u4efb\u4f55\u5b9e\u9645\u5f71\u54cd\u7684\u8bdd\uff0c\u53ef\u4ee5\u7ee7\u7eed\u4f7f\u7528\uff0c\u5426\u5219\u5efa\u8bae\u505a\u4e00\u4e2a\u66ff\u6362"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.getPlayerRx"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract j()Leek/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Leek/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract start()V
.end method

.method public abstract toggle()V
.end method
