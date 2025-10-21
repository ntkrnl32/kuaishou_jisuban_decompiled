.class public Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->init()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0

    .line 17170455
    :cond_1
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

    .line 17170456
    .line 17170457
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object p0
.end method
