.class public Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OesSurfaceHandler"
.end annotation


# static fields
.field public static gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;


# instance fields
.field public handler:Landroid/os/Handler;

.field public handlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 327695
    .line 327696
    const-string v1, "AemonOesSurfaceHandler"

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handlerThread:Landroid/os/HandlerThread;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handlerThread:Landroid/os/HandlerThread;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    new-instance v1, Landroid/os/Handler;

    .line 327715
    .line 327716
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327717
    .line 327718
    .line 327719
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handler:Landroid/os/Handler;

    .line 327720
    .line 327721
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327718
    .line 327719
    return-object v0
.end method
