.class public Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
.source "kSourceFile"


# static fields
.field public static sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# instance fields
.field public final mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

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
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327701
    .line 327702
    return-void
.end method

.method public static init()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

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
    check-cast v1, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327697
    .line 327698
    if-nez v1, :cond_1

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    new-instance v1, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    .line 327702
    .line 327703
    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    sput-object v1, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327707
    .line 327708
    monitor-exit v0

    .line 327709
    goto :goto_0

    .line 327710
    :catchall_0
    move-exception v1

    .line 327711
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    throw v1

    .line 327713
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327714
    .line 327715
    return-object v0
.end method


# virtual methods
.method public getContext()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    :goto_0
    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
