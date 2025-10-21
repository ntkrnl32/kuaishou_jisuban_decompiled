.class public abstract Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;,
        Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;
    }
.end annotation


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

.method public static makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public static makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method


# virtual methods
.method public abstract afterUpdate(J)V
.end method

.method public abstract onNewFrame(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract waitUpdate()V
.end method
