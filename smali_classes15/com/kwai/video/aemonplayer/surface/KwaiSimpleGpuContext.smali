.class public Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
.source "kSourceFile"


# instance fields
.field public final mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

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
    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
