.class public abstract Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Listener:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mEnableSticky:Z

.field public volatile mIsStarted:Z

.field public final mLivePlayerStatusMonitor:Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;


# direct methods
.method public constructor <init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V
    .locals 2
    .param p2    # Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mEnableSticky:Z

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mLivePlayerStatusMonitor:Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public abstract doNotify(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "Listener;",
            ")V"
        }
    .end annotation
.end method

.method public end()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mIsStarted:Z

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->onClean()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public notifyIfNeed(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "Listener;",
            ")V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mEnableSticky:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mIsStarted:Z

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->doNotify(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public abstract onClean()V
.end method

.method public abstract onReceiveData(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)V"
        }
    .end annotation
.end method

.method public setDataIfNeed(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mIsStarted:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->onReceiveData(Ljava/lang/Object;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->mIsStarted:Z

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->onClean()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
