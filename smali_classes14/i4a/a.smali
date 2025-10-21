.class public interface abstract Li4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract debugToast(Ljava/lang/String;)V
.end method

.method public abstract getAppCreateTime()J
.end method

.method public abstract getAppLaunchFinishTime()J
.end method

.method public abstract getAssetsToCompress(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFeatsVersion()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAppLowDiskMode()Z
.end method

.method public abstract isAssetCleanable(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
.end method

.method public abstract isAssetInCleanBlacklist(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
.end method
